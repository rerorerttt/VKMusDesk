.class public final Lwvb;
.super Lvuf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Le17;

.field public final f:Lvuf;


# direct methods
.method public constructor <init>(JLavf;Le17;Lvuf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lvuf;-><init>(JLavf;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lwvb;->e:Le17;

    .line 5
    .line 6
    iput-object p5, p0, Lwvb;->f:Lvuf;

    .line 7
    .line 8
    invoke-virtual {p5}, Lvuf;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwvb;->f:Lvuf;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvuf;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lvuf;->b:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lvuf;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lvuf;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lvuf;->l()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lvuf;->c:Z

    .line 25
    .line 26
    sget-object v0, Lcvf;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lvuf;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method

.method public final e()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvb;->e:Le17;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Le17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Liw9;->z()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Liw9;->z()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ln1g;)V
    .locals 0

    .line 1
    sget-object p0, Lcvf;->a:Lv6f;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string p1, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final u(Le17;)Lvuf;
    .locals 6

    .line 1
    new-instance v0, Lwvb;

    .line 2
    .line 3
    iget-wide v1, p0, Lvuf;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lvuf;->a:Lavf;

    .line 6
    .line 7
    iget-object v4, p0, Lwvb;->e:Le17;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, Lcvf;->k(Le17;Le17;Z)Le17;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lwvb;->f:Lvuf;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lwvb;-><init>(JLavf;Le17;Lvuf;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
