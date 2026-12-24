.class public abstract Lp0j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lzj3;

.field public static final b:Logg;

.field public static final c:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lvji;->C:Lvji;

    .line 2
    .line 3
    new-instance v1, Logg;

    .line 4
    .line 5
    const-class v2, Lrbj;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lp0j;->b:Logg;

    .line 11
    .line 12
    sget-object v0, Lvji;->E:Lvji;

    .line 13
    .line 14
    new-instance v1, Logg;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lp0j;->c:Logg;

    .line 20
    .line 21
    return-void
.end method

.method public static final a()Lzj3;
    .locals 9

    .line 1
    sget-object v0, Lp0j;->a:Lzj3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Lrbj;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lp0j;->a:Lzj3;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v0, Lawi;->a:Logg;

    .line 25
    .line 26
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lkfi;

    .line 32
    .line 33
    new-instance v5, Labi;

    .line 34
    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    invoke-direct {v5, v0}, Labi;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lwaj;->f()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {}, Lwaj;->d()Lypi;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {}, Lrbj;->k0()Llei;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v2, Lzj3;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v2 .. v8}, Lzj3;-><init>(Lj0j;Lkfi;Labi;Lypi;Ljava/util/concurrent/Executor;Llei;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sput-object v0, Lp0j;->a:Lzj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    monitor-exit v1

    .line 69
    return-object v0

    .line 70
    :goto_2
    monitor-exit v1

    .line 71
    throw v0

    .line 72
    :cond_2
    return-object v0
.end method
