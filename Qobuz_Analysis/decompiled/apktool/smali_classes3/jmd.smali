.class public final Ljmd;
.super Lpe9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:Ljava/lang/Boolean;

.field public final B:J

.field public final z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Long;Ljava/lang/Boolean;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lpe9;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljmd;->z:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p3, p0, Ljmd;->A:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-wide p4, p0, Ljmd;->B:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmd;->z:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljmd;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmd;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
