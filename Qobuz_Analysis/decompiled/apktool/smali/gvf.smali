.class public final Lgvf;
.super Lp1g;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lp1g;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lgvf;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lp1g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lgvf;

    .line 5
    .line 6
    iget-wide v0, p1, Lgvf;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lgvf;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lp1g;
    .locals 3

    .line 1
    new-instance v0, Lgvf;

    .line 2
    .line 3
    iget-wide v1, p0, Lgvf;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lgvf;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
