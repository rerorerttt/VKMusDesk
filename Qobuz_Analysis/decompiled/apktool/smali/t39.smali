.class public final Lt39;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lsc6;

.field public final b:Lvhb;

.field public final c:Luf0;


# direct methods
.method public constructor <init>(Lsc6;Lvhb;Luf0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt39;->a:Lsc6;

    .line 14
    .line 15
    iput-object p2, p0, Lt39;->b:Lvhb;

    .line 16
    .line 17
    iput-object p3, p0, Lt39;->c:Luf0;

    .line 18
    .line 19
    sget-object p0, Lmd5;->a:Lyu4;

    .line 20
    .line 21
    sget-object p0, Ljt4;->b:Ljt4;

    .line 22
    .line 23
    invoke-static {}, Lymf;->a()Laeg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Li2;->plus(Lw24;)Lw24;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lp34;->a:Lo34;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lrbj;->c(Lw24;)Lvw3;

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V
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
    new-instance v0, Lc00;

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move v1, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ls39;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-direct {v5, v2, p0}, Ls39;-><init>(Lt39;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Lt39;->a:Lsc6;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move v3, v1

    .line 29
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lzn;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x4

    .line 35
    invoke-direct {v2, p1, p2, p3}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    move-object v4, v0

    .line 39
    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v5}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V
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
    new-instance v4, Lfy0;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {v4, p3, p0, p2, v0}, Lfy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Ls39;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {v5, p0, p2}, Ls39;-><init>(Lt39;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt39;->a:Lsc6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lj02;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    const/16 p2, 0xb

    .line 28
    .line 29
    invoke-direct {v2, v0, p1, p0, p2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move v3, p3

    .line 34
    invoke-virtual/range {v0 .. v5}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
