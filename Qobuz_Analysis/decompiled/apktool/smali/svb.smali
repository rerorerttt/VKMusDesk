.class public final Lsvb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqvb;
.implements Ly25;
.implements Ldn7;


# instance fields
.field public final a:Ly25;

.field public final b:Lovb;

.field public final c:Lnvb;

.field public final d:Ld0c;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Lhmf;

.field public final h:Lhmf;

.field public final i:Lw0g;

.field public final j:Lf7e;

.field public final k:Lw0g;

.field public final l:Lf7e;

.field public final m:Lhmf;

.field public final n:Lhmf;


# direct methods
.method public constructor <init>(Ly25;Lovb;Lnvb;Ld0c;Lyr7;Lyr7;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsvb;->a:Ly25;

    .line 23
    .line 24
    iput-object p2, p0, Lsvb;->b:Lovb;

    .line 25
    .line 26
    iput-object p3, p0, Lsvb;->c:Lnvb;

    .line 27
    .line 28
    iput-object p4, p0, Lsvb;->d:Ld0c;

    .line 29
    .line 30
    iput-object p5, p0, Lsvb;->e:Ljava/util/Set;

    .line 31
    .line 32
    iput-object p6, p0, Lsvb;->f:Ljava/util/Set;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    sget-object p3, Lcg2;->b:Lcg2;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    iput-object p4, p0, Lsvb;->g:Lhmf;

    .line 43
    .line 44
    iput-object p4, p0, Lsvb;->h:Lhmf;

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    iput-object p5, p0, Lsvb;->i:Lw0g;

    .line 52
    .line 53
    invoke-static {p5}, Lbvj;->h(Lupb;)Lf7e;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    iput-object p5, p0, Lsvb;->j:Lf7e;

    .line 58
    .line 59
    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iput-object p4, p0, Lsvb;->k:Lw0g;

    .line 64
    .line 65
    invoke-static {p4}, Lbvj;->h(Lupb;)Lf7e;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iput-object p4, p0, Lsvb;->l:Lf7e;

    .line 70
    .line 71
    invoke-static {p1, p2, p3, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lsvb;->m:Lhmf;

    .line 76
    .line 77
    iput-object p1, p0, Lsvb;->n:Lhmf;

    .line 78
    .line 79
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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

.method public final A2()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->h:Lhmf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final A3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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

.method public final B0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lt24;->t(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 2

    .line 1
    iget-object p0, p0, Lsvb;->g:Lhmf;

    .line 2
    .line 3
    invoke-virtual {p0}, Li5;->g()Lgbg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lgb1;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lgb1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method

.method public final B3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lsvb;->k:Lw0g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final C3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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

.method public final D2(Lyrb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->i:Lw0g;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D3()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->f:Ljava/util/Set;

    .line 2
    .line 3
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ld0c;->E2(Ldo7;Lc0c;Ljava/lang/String;)V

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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

.method public final F2(Ljava/lang/Throwable;Lc0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ld0c;->F2(Ljava/lang/Throwable;Lc0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld0c;->K2(ILc0c;)V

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ld0c;->N2(Ljava/lang/String;Lc0c;)V

    .line 7
    .line 8
    .line 9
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 2
    .line 3
    iget-object p0, p0, Ld0c;->c:Lf7e;

    .line 4
    .line 5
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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

.method public final R2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object v0, p0, Lsvb;->c:Lnvb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lusb;

    .line 13
    .line 14
    new-instance v5, Ldf9;

    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    invoke-direct {v5, v0, p1, p2}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x14

    .line 22
    .line 23
    const-class v2, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lusb;-><init>(Ljava/lang/Class;ZZLe17;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lsvb;->b:Lovb;

    .line 31
    .line 32
    iget-object p0, p0, Lovb;->a:Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {p0, v1}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final V(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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

.method public final W2(Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->a:Ly25;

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

.method public final X2()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->l:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 4

    .line 1
    iget-object p0, p0, Lsvb;->b:Lovb;

    .line 2
    .line 3
    iget-object p0, p0, Lovb;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v1, "app_package"

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 50
    .line 51
    const-string v2, "app_uid"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->n:Lhmf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(J)Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lsvb;->c:Lnvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lusb;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x36

    .line 10
    .line 11
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct/range {v1 .. v6}, Lusb;-><init>(Ljava/lang/Class;ZZLe17;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsvb;->b:Lovb;

    .line 19
    .line 20
    iget-object p0, p0, Lovb;->a:Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v1}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsvb;->i:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lurb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld0c;->i2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lsvb;->i:Lw0g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld0c;->l3(ILc0c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Z)Lqsb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ld0c;->m2(ILdo7;Lc0c;)V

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
    iget-object p0, p0, Lsvb;->d:Ld0c;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ld0c;->m3(Ljava/lang/String;Lc0c;)V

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lxye;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lsvb;->f()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrrb;

    .line 12
    .line 13
    check-cast p1, Lxye;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lrrb;-><init>(Lxye;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsvb;->g:Lhmf;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lsib;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lsvb;->k:Lw0g;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lsvb;->k:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsvb;->C2()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lsvb;->f()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsvb;->g:Lhmf;

    .line 17
    .line 18
    sget-object v0, Lsrb;->a:Lsrb;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->j:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w3()Lqsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    iget-object p0, p0, Lsvb;->a:Ly25;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Luub;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lsvb;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lsvb;->m:Lhmf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z3()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvb;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
