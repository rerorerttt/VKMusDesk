.class public final synthetic Loh6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Loh6;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p6, p0, Loh6;->b:Z

    .line 7
    .line 8
    iput-wide p1, p0, Loh6;->c:J

    .line 9
    .line 10
    iput-wide p3, p0, Loh6;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "FAILED"

    .line 2
    .line 3
    iget-object v1, p0, Loh6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Loh6;->b:Z

    .line 6
    .line 7
    iget-wide v3, p0, Loh6;->c:J

    .line 8
    .line 9
    iget-wide v5, p0, Loh6;->d:J

    .line 10
    .line 11
    check-cast p1, Lhve;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "UPDATE downloads SET status = ?, failureReason = ?, isConnectivityError = ?, lastModified = ? WHERE id = ?"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    :try_start_0
    invoke-interface {p0, p1, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-interface {p0, p1, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    int-to-long v0, v2

    .line 32
    invoke-interface {p0, p1, v0, v1}, Lmve;->a(IJ)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-interface {p0, p1, v3, v4}, Lmve;->a(IJ)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-interface {p0, p1, v5, v6}, Lmve;->a(IJ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
