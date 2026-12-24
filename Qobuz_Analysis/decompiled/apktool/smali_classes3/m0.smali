.class public final Lm0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2j;


# direct methods
.method public synthetic constructor <init>(Lb2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0;->b:Lb2j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj0j;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lai/luciq/apm/APMPlugin;->lock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lm0;->b:Lb2j;

    .line 15
    .line 16
    const-string v1, "network_log_stop_thread_executor"

    .line 17
    .line 18
    invoke-static {v1}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lj5i;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, p0, v3}, Lj5i;-><init>(Lb2j;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm0;->b:Lb2j;

    .line 2
    .line 3
    iget-object v0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llei;

    .line 6
    .line 7
    const-string v1, "Clearing cached APM network logs"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Llei;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, La7g;

    .line 15
    .line 16
    invoke-virtual {v0}, La7g;->u()Lyk4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "delete from apm_network_log"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ls38;->x(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-enter v0

    .line 32
    monitor-exit v0

    .line 33
    :cond_0
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lith;

    .line 36
    .line 37
    invoke-virtual {v0}, Lith;->c()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lq2j;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lq2j;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm0;->b:Lb2j;

    .line 7
    .line 8
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, La7g;

    .line 11
    .line 12
    invoke-virtual {v0}, La7g;->u()Lyk4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "UPDATE apm_network_log SET graph_ql_query_name = NULL,server_side_error_message = NULL WHERE graph_ql_query_name IS NOT NULL"

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ls38;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-enter v0

    .line 30
    monitor-exit v0

    .line 31
    :cond_0
    iget-object p0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lith;

    .line 34
    .line 35
    invoke-virtual {p0}, Lith;->n()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Lm0;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-direct {p0}, Lm0;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
