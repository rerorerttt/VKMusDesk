.class public final Lnqf;
.super Lm2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lopb;

.field public e:Lopb;

.field public f:Llcf;

.field public final g:Lcvb;

.field public final h:Ln;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lm2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcvb;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnqf;->g:Lcvb;

    .line 13
    .line 14
    new-instance v0, Lvk0;

    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lvk0;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcvf;->a:Lv6f;

    .line 22
    .line 23
    invoke-static {v1}, Lcvf;->e(Le17;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcvf;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Lcvf;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lcvf;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, Ln;

    .line 39
    .line 40
    const/16 v2, 0x1d

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lnqf;->h:Ln;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v1

    .line 50
    throw p0
.end method


# virtual methods
.method public final a(Llcf;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnqf;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lnqf;->e:Lopb;

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnqf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lnqf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lnqf;->e:Lopb;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lnqf;->d:Lopb;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lnqf;->d:Lopb;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lsxe;->a:Lopb;

    .line 23
    .line 24
    new-instance v1, Lopb;

    .line 25
    .line 26
    invoke-direct {v1}, Lopb;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lnqf;->d:Lopb;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lnqf;->d:Lopb;

    .line 32
    .line 33
    iget-object v2, p0, Lnqf;->e:Lopb;

    .line 34
    .line 35
    iput-object v2, p0, Lnqf;->d:Lopb;

    .line 36
    .line 37
    iput-object v1, p0, Lnqf;->e:Lopb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqf;->h:Ln;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnqf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lnqf;->e:Lopb;

    .line 10
    .line 11
    iget-object v1, p0, Lm2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lnqf;->f:Llcf;

    .line 15
    .line 16
    iput-object v0, p0, Lnqf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lnqf;->d:Lopb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final f(Llcf;)Le17;
    .locals 1

    .line 1
    iget-object v0, p0, Lnqf;->f:Llcf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Ltad;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lnqf;->f:Llcf;

    .line 18
    .line 19
    iget-object p0, p0, Lnqf;->g:Lcvb;

    .line 20
    .line 21
    return-object p0
.end method

.method public final g(Lrt2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnqf;->f:Llcf;

    .line 3
    .line 4
    iput-object p1, p0, Lnqf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lnqf;->e:Lopb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnqf;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
