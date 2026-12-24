.class public final synthetic Llyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lra;


# instance fields
.field public final synthetic a:Lc2j;


# direct methods
.method public synthetic constructor <init>(Lc2j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyi;->a:Lc2j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Llyi;->a:Lc2j;

    .line 2
    .line 3
    const-class v0, Lvni;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lvni;->h:Lvni;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lvni;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lvni;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lai/luciq/library/util/TaskDebouncer;

    .line 17
    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lai/luciq/library/util/TaskDebouncer;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lvni;->g:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lvni;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lai/luciq/library/networkv2/service/synclogs/SyncLogKeyProvider;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lvni;->e:Ljava/lang/Object;

    .line 37
    .line 38
    sput-object v1, Lvni;->h:Lvni;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object v1, Lvni;->h:Lvni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v0, v1, Lvni;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, v1, Lvni;->d:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {}, Ltc2;->k()Lrui;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Ltc2;->k()Lrui;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p0, v0}, Lvni;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method
