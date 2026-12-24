.class public final Lyji;
.super Lfye;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lx7j;

.field public final b:Lsm3;

.field public final c:Lx7j;

.field public final d:Lqki;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lqki;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyji;->d:Lqki;

    .line 5
    .line 6
    new-instance p1, Lx7j;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyji;->a:Lx7j;

    .line 12
    .line 13
    new-instance v0, Lsm3;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyji;->b:Lsm3;

    .line 19
    .line 20
    new-instance v1, Lx7j;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lyji;->c:Lx7j;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lx7j;->b(Lyd5;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lx7j;->b(Lyd5;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyji;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lh5j;->a:Lh5j;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lyji;->d:Lqki;

    .line 9
    .line 10
    iget-object v5, p0, Lyji;->b:Lsm3;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lvaj;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Llvi;)Leej;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyji;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d(Lbc4;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyji;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lyji;->d:Lqki;

    .line 7
    .line 8
    iget-object v6, p0, Lyji;->a:Lx7j;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lvaj;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Llvi;)Leej;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyji;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyji;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lyji;->c:Lx7j;

    .line 9
    .line 10
    invoke-virtual {p0}, Lx7j;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
