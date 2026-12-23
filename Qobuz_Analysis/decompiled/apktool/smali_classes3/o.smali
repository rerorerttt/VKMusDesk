.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljej;

.field public final synthetic c:Lu;


# direct methods
.method public synthetic constructor <init>(Ljej;Lu;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->b:Ljej;

    iput-object p2, p0, Lo;->c:Lu;

    return-void
.end method

.method public synthetic constructor <init>(Lu;Ljej;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo;->c:Lu;

    .line 8
    .line 9
    iput-object p2, p0, Lo;->b:Ljej;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo;->c:Lu;

    .line 4
    .line 5
    iget-object p0, p0, Lo;->b:Ljej;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "LUCIQ-SR"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "[Monitoring] Flushing monitoring data to data store"

    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lrk7;

    .line 19
    .line 20
    new-instance v2, Lgfj;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v0, v2, p0, v3}, Lrk7;-><init>(Lpj6;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Le9a;

    .line 30
    .line 31
    iget-object p0, p0, Ljej;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Le9a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lu;->d:Lmhj;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    new-instance v1, Lq6e;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, v3, v2, v0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, v1, Lu;->b:Ls38;

    .line 51
    .line 52
    iget-object v1, v1, Lu;->e:Ln;

    .line 53
    .line 54
    iget-object v2, v0, Ls38;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Ls38;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    :goto_0
    if-nez p0, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance p0, Lxii;

    .line 78
    .line 79
    const/16 v2, 0x13

    .line 80
    .line 81
    invoke-direct {p0, v2, v0, v1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Ls38;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    const-wide/16 v3, 0xbb8

    .line 91
    .line 92
    invoke-interface {v1, p0, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Ls38;->c:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
