.class public abstract Lgye;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "rx2.scheduler.drift-tolerance"

    .line 2
    .line 3
    const-wide/16 v1, 0xf

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lgye;->a:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a()Lfye;
.end method

.method public b(Ljava/lang/Runnable;)Lyd5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgye;->c(Ljava/lang/Runnable;)Lyd5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/Runnable;)Lyd5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgye;->a()Lfye;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcye;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lcye;-><init>(Ljava/lang/Runnable;Lfye;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2, p1}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public d(Lqfj;JJ)Lyd5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgye;->a()Lfye;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p1

    .line 6
    new-instance p1, Ldye;

    .line 7
    .line 8
    invoke-direct {p1, v0, p0}, Ldye;-><init>(Lqfj;Lfye;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p5}, Lfye;->a(Ljava/lang/Runnable;JJ)Lyd5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lh5j;->a:Lh5j;

    .line 16
    .line 17
    if-ne p0, p2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
.end method
