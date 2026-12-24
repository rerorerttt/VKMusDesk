.class public final synthetic Lank;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lank;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lank;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lank;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lank;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Lank;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lank;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lomk;

    .line 9
    .line 10
    iget-object v0, p0, Lank;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llik;

    .line 13
    .line 14
    iget-object p0, p0, Lank;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object p1, p1, Lomk;->c:Lvp;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Lvp;->d(Llik;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lank;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lvp;

    .line 28
    .line 29
    iget-object v1, p0, Lank;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ln5;

    .line 32
    .line 33
    iget-object p0, p0, Lank;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ln5;

    .line 36
    .line 37
    invoke-static {v1}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {p1}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Llik;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {p1, v1, v0, p0}, Llik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Llqk;->b(Lxd1;)Llik;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, v0, Lvp;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lgdf;

    .line 69
    .line 70
    invoke-static {p0, p1, v1}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, v0, Lvp;->h:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p1

    .line 77
    :try_start_0
    monitor-exit p1

    .line 78
    :goto_0
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
