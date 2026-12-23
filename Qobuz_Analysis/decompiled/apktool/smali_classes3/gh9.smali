.class public final Lgh9;
.super Lmw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Lzwf;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lmw6;-><init>(Lzwf;)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x3d090

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lgh9;->b:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H(Lzf2;J)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lgh9;->c:J

    .line 5
    .line 6
    iget-wide v2, p0, Lgh9;->b:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object v0, p0, Lmw6;->a:Lzwf;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lzwf;->H(Lzf2;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-wide v0, p0, Lgh9;->c:J

    .line 22
    .line 23
    add-long/2addr v0, p1

    .line 24
    iput-wide v0, p0, Lgh9;->c:J

    .line 25
    .line 26
    return-wide p1
.end method
