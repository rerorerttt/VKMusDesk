.class public final Ldo3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Loj;


# direct methods
.method public constructor <init>(Loj;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo3;->c:Loj;

    .line 5
    .line 6
    iput p2, p0, Ldo3;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Ldo3;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Ldo3;->c:Loj;

    .line 2
    .line 3
    iget v0, p0, Ldo3;->a:I

    .line 4
    .line 5
    iget-wide v4, p0, Ldo3;->b:J

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 p0, 0x1

    .line 9
    add-int/lit8 v6, v0, -0x1

    .line 10
    .line 11
    rsub-int/lit8 v0, v6, 0x3

    .line 12
    .line 13
    :try_start_0
    iget-object v2, v1, Loj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lno3;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lno3;->c(I)Lvok;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v1, Loj;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lho3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lho3;->b()Lujg;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Lujg;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v2, v0, v7

    .line 34
    .line 35
    aput-object v3, v0, p0

    .line 36
    .line 37
    invoke-static {v0}, Li5e;->Y([Lujg;)Lvok;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, v1, Loj;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    new-instance v0, Lco3;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lco3;-><init>(Loj;Lvok;Lujg;JI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v7, v0}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method
