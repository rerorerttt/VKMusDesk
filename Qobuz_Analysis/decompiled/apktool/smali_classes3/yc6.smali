.class public final Lyc6;
.super Lpe9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:J

.field public final z:J


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/track/TrackDomain;JJ)V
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
    iput-wide p2, p0, Lyc6;->z:J

    .line 8
    .line 9
    iput-wide p4, p0, Lyc6;->A:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyc6;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyc6;->z:J

    .line 2
    .line 3
    return-wide v0
.end method
