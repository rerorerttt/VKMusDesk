.class public final Limd;
.super Ly19;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final u:Ljava/lang/Long;

.field public final v:Ljava/lang/Boolean;

.field public final w:J


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/Boolean;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ly19;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Limd;->u:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p3, p0, Limd;->v:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-wide p4, p0, Limd;->w:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Limd;->v:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Limd;->u:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Limd;->w:J

    .line 2
    .line 3
    return-wide v0
.end method
