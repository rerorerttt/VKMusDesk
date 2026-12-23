.class public final Ls5c;
.super Lspe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Le9b;

.field public final c:J


# direct methods
.method public constructor <init>(Le9b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5c;->b:Le9b;

    .line 5
    .line 6
    iput-wide p2, p0, Ls5c;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls5c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Le9b;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5c;->b:Le9b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lng2;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
