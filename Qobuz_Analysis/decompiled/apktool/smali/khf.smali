.class public final Lkhf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lkhf;

.field public static volatile b:Ljy9;

.field public static final c:Lwdd;

.field public static volatile d:Lvw3;

.field public static final e:Ljt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkhf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkhf;->a:Lkhf;

    .line 7
    .line 8
    new-instance v0, Lwdd;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkhf;->c:Lwdd;

    .line 14
    .line 15
    sget-object v0, Lmd5;->a:Lyu4;

    .line 16
    .line 17
    sget-object v0, Ljt4;->b:Ljt4;

    .line 18
    .line 19
    sput-object v0, Lkhf;->e:Ljt4;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lby9;Lcje;)Lby9;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcje;->a()Ly1f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ly1f;->a()Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmpg-double p1, v2, v0

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 24
    .line 25
    cmpg-double p1, v0, v2

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Applying remote recordSessionsPercent: "

    .line 34
    .line 35
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lqr9;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lby9;->a(Lby9;D)Lby9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "Invalid remote recordSessionsPercent value: "

    .line 58
    .line 59
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ". Must be between 0.00 and 100.00."

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lqr9;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object p0
.end method

.method public static b(Lby9;)V
    .locals 2

    .line 1
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lqr9;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lby9;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lqr9;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lir9;->c()Lru5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lj3;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lj3;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lj3;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lir9;

    .line 39
    .line 40
    invoke-static {p0}, Lqr9;->c(Lir9;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "Logging Enabled"

    .line 45
    .line 46
    invoke-static {p0}, Lqr9;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "Initializing Session Replay"

    .line 50
    .line 51
    invoke-static {p0}, Lqr9;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lir9;->c()Lru5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lj3;

    .line 63
    .line 64
    invoke-direct {v1, v0, p0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Lj3;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lj3;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lir9;

    .line 78
    .line 79
    invoke-static {p0}, Lqr9;->b(Lir9;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized c()Lk34;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkhf;->d:Lvw3;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lymf;->a()Laeg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lmd5;->a:Lyu4;

    .line 11
    .line 12
    sget-object v1, Lo5a;->a:Lce7;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lkhf;->d:Lvw3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method
