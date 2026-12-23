.class public final Lxc6;
.super Lqb9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Long;

.field public final s:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lqb9;-><init>(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lxc6;->p:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p4, p0, Lxc6;->q:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p5, p0, Lxc6;->r:Ljava/lang/Long;

    .line 12
    .line 13
    iput-wide p6, p0, Lxc6;->s:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc6;->p:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc6;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxc6;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final s()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc6;->r:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
