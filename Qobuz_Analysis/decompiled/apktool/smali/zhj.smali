.class public final Lzhj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Lzhj;


# instance fields
.field public final a:Lrbi;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ladi;->a:Logg;

    .line 5
    .line 6
    sget-object v0, Ladi;->i:Logg;

    .line 7
    .line 8
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lp7j;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ll2j;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    new-instance v0, Lrbi;

    .line 21
    .line 22
    new-instance v2, Lzyf;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v3}, Lzyf;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ladi;->c()Lo7j;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lqmd;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lqmd;-><init>(Lo7j;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lzyf;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lzyf;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lzyf;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-array v2, v2, [Ll2j;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [Ll2j;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lrbi;-><init>([Ll2j;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lzhj;->a:Lrbi;

    .line 64
    .line 65
    return-void
.end method

.method public static declared-synchronized b()Lzhj;
    .locals 2

    .line 1
    const-class v0, Lzhj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzhj;->b:Lzhj;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lzhj;

    .line 9
    .line 10
    invoke-direct {v1}, Lzhj;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lzhj;->b:Lzhj;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lzhj;->b:Lzhj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/FutureTask;
    .locals 2

    .line 1
    new-instance v0, Lt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ll7d;->d:Lidi;

    .line 12
    .line 13
    const-string p1, "user_steps"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Luq2;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "user_steps"

    .line 12
    .line 13
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
