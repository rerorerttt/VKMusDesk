.class public final Ltd9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lug5;

.field public final b:Lxd6;

.field public final c:Lii0;

.field public final d:Li2h;

.field public final e:Lh77;

.field public final f:Lvhb;

.field public final g:Luf0;

.field public final h:Lr59;


# direct methods
.method public constructor <init>(Lug5;Lxd6;Lii0;Li2h;Lh77;Lvhb;Luf0;Lr59;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltd9;->a:Lug5;

    .line 29
    .line 30
    iput-object p2, p0, Ltd9;->b:Lxd6;

    .line 31
    .line 32
    iput-object p3, p0, Ltd9;->c:Lii0;

    .line 33
    .line 34
    iput-object p4, p0, Ltd9;->d:Li2h;

    .line 35
    .line 36
    iput-object p5, p0, Ltd9;->e:Lh77;

    .line 37
    .line 38
    iput-object p6, p0, Ltd9;->f:Lvhb;

    .line 39
    .line 40
    iput-object p7, p0, Ltd9;->g:Luf0;

    .line 41
    .line 42
    iput-object p8, p0, Ltd9;->h:Lr59;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc00;

    .line 5
    .line 6
    const/16 v5, 0xa

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v1, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lmd9;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-direct {v5, v2, p0}, Lmd9;-><init>(Ltd9;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v2, Ltd9;->b:Lxd6;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move v3, v1

    .line 27
    iget-object v1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lwd6;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {v2, p1, p2, p3}, Lwd6;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    move-object v4, v0

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v5}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
