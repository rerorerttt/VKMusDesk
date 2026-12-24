.class public final Lsri;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lbbi;


# direct methods
.method public synthetic constructor <init>(Lami;Lbbi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsri;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lsri;->m:Lbbi;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsri;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Labi;->b:Labi;

    .line 7
    .line 8
    invoke-virtual {v0}, Labi;->C()Llr9;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsri;->m:Lbbi;

    .line 12
    .line 13
    const-string v1, "sdk_events_lock"

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-virtual {v0}, Labi;->u()Lxk7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lxk7;->a(Lbbi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v1

    .line 29
    throw p0

    .line 30
    :pswitch_0
    sget-object v0, Labi;->b:Labi;

    .line 31
    .line 32
    invoke-virtual {v0}, Labi;->C()Llr9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lsri;->m:Lbbi;

    .line 37
    .line 38
    invoke-static {}, Llr9;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lr5i;

    .line 43
    .line 44
    invoke-direct {v2, v0, p0}, Lr5i;-><init>(Llr9;Lbbi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
