.class public final synthetic Ley4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lky4;


# instance fields
.field public final synthetic a:Ljy4;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Ljy4;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley4;->a:Ljy4;

    .line 5
    .line 6
    iput-object p2, p0, Ley4;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-wide p3, p0, Ley4;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ley4;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljte;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ley4;->a:Ljy4;

    .line 2
    .line 3
    iget-object v1, v0, Ljy4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    new-instance v2, Lhy4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Ley4;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-direct {v2, v0, v4, p1, v3}, Lhy4;-><init>(Ljy4;Ljava/lang/Runnable;Ljte;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v3, p0, Ley4;->c:J

    .line 14
    .line 15
    iget-object p0, p0, Ley4;->d:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
