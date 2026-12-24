.class public final Lnbi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lnbi;

.field public static b:Ljoi;

.field public static final c:Lpdj;

.field public static final d:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnbi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnbi;->a:Lnbi;

    .line 7
    .line 8
    sget-object v0, Lfk5;->N:Lfk5;

    .line 9
    .line 10
    new-instance v1, Lpdj;

    .line 11
    .line 12
    const-class v2, Lrbj;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lpdj;-><init>(Lc17;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnbi;->c:Lpdj;

    .line 18
    .line 19
    sget-object v0, Lx6i;->C:Lx6i;

    .line 20
    .line 21
    new-instance v1, Logg;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lnbi;->d:Logg;

    .line 27
    .line 28
    return-void
.end method

.method public static final a()Ljoi;
    .locals 10

    .line 1
    sget-object v0, Lnbi;->b:Ljoi;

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
    sget-object v0, Lnbi;->b:Ljoi;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lnbi;->c:Lpdj;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lgui;

    .line 20
    .line 21
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget-object v0, Lnbi;->d:Logg;

    .line 26
    .line 27
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Ldoi;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljoi;

    .line 41
    .line 42
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v8, Lwmk;

    .line 54
    .line 55
    invoke-static {}, Lrbj;->k0()Llei;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x18

    .line 59
    .line 60
    invoke-direct {v8, v0}, Lwmk;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lrbj;->k0()Llei;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-direct/range {v2 .. v9}, Ljoi;-><init>(Lgui;Lj0j;Ldvi;Ldoi;Lq2j;Lwmk;Llei;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sput-object v0, Lnbi;->b:Ljoi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    monitor-exit v1

    .line 81
    return-object v0

    .line 82
    :goto_2
    monitor-exit v1

    .line 83
    throw v0

    .line 84
    :cond_2
    return-object v0
.end method
