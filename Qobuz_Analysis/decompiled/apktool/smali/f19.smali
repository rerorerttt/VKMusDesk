.class public final Lf19;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lug5;

.field public final b:Loc6;

.field public final c:Lii0;

.field public final d:Lvhb;

.field public final e:Luf0;

.field public final f:Lr59;


# direct methods
.method public constructor <init>(Lug5;Loc6;Lii0;Lvhb;Luf0;Lr59;)V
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
    iput-object p1, p0, Lf19;->a:Lug5;

    .line 23
    .line 24
    iput-object p2, p0, Lf19;->b:Loc6;

    .line 25
    .line 26
    iput-object p3, p0, Lf19;->c:Lii0;

    .line 27
    .line 28
    iput-object p4, p0, Lf19;->d:Lvhb;

    .line 29
    .line 30
    iput-object p5, p0, Lf19;->e:Luf0;

    .line 31
    .line 32
    iput-object p6, p0, Lf19;->f:Lr59;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lc00;

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    move-object v2, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v3, p2

    .line 13
    move v1, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, La19;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-direct {v5, v2, p0}, La19;-><init>(Lf19;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Lf19;->b:Loc6;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    move v3, v1

    .line 30
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lzn;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-direct {v2, p1, p2, p3}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    move-object v4, v0

    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v5}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
