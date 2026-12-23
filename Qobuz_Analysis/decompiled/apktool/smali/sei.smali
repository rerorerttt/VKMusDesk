.class public final Lsei;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lsei;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Logg;

.field public static final d:Logg;

.field public static final e:Logg;

.field public static final f:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsei;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsei;->a:Lsei;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsei;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    sget-object v0, Lx6i;->n:Lx6i;

    .line 16
    .line 17
    new-instance v1, Logg;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lsei;->c:Logg;

    .line 24
    .line 25
    sget-object v0, Lx6i;->P:Lx6i;

    .line 26
    .line 27
    new-instance v1, Logg;

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lsei;->d:Logg;

    .line 33
    .line 34
    sget-object v0, Lx6i;->K:Lx6i;

    .line 35
    .line 36
    new-instance v1, Logg;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lsei;->e:Logg;

    .line 42
    .line 43
    sget-object v0, Lx6i;->B:Lx6i;

    .line 44
    .line 45
    new-instance v1, Logg;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lsei;->f:Logg;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lsei;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static c()Lgvi;
    .locals 1

    .line 1
    sget-object v0, Lsei;->d:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgvi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()Lfvi;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lfvi;

    .line 3
    .line 4
    sget-object v1, Lsde;->a:Ltde;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lsei;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v1, Lfvi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    new-instance v1, Lfvi;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lsei;->b:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v1

    .line 43
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method
