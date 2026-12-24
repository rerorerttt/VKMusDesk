.class public final Lmgi;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static c:Lmgi;


# instance fields
.field public final a:Lai/luciq/library/util/TaskDebouncer;

.field public final b:Lai/luciq/library/networkv2/NetworkManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmgi;->b:Lai/luciq/library/networkv2/NetworkManager;

    .line 10
    .line 11
    new-instance v0, Lai/luciq/library/util/TaskDebouncer;

    .line 12
    .line 13
    const-wide/16 v1, 0xbb8

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lai/luciq/library/util/TaskDebouncer;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmgi;->a:Lai/luciq/library/util/TaskDebouncer;

    .line 19
    .line 20
    return-void
.end method

.method public static declared-synchronized d()Lmgi;
    .locals 2

    .line 1
    const-class v0, Lmgi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmgi;->c:Lmgi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmgi;

    .line 9
    .line 10
    invoke-direct {v1}, Lmgi;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmgi;->c:Lmgi;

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
    sget-object v1, Lmgi;->c:Lmgi;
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
.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lvfj;

    .line 8
    .line 9
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lvfj;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lx0j;->a:Lx0j;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lx0j;->h:Ln14;

    .line 25
    .line 26
    sget-object v3, Lx0j;->b:[Lji8;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget-object v3, v3, v4

    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lf1j;->a()Lf1j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, v1, Lf1j;->a:Lrti;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v4, "report_categories_fetched_time"

    .line 66
    .line 67
    invoke-virtual {v1, v4, v2, v3}, Lrti;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    :cond_3
    :goto_1
    const-wide/32 v4, 0x5265c00

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5}, Lai/luciq/library/util/TimeUtils;->hasXHoursPassed(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance v1, Lu4i;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, v2, p0, v0}, Lu4i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "CORE"

    .line 87
    .line 88
    invoke-virtual {p0, v1, v0}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "LUCIQ-BR"

    .line 2
    .line 3
    const-string v1, "Getting report categories for this application"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltne;

    .line 9
    .line 10
    invoke-direct {v0}, Ltne;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "/application_categories"

    .line 14
    .line 15
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "GET"

    .line 18
    .line 19
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "locale"

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Ltne;->l:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lzhk;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lzhk;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "CORE"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iget-object p0, p0, Lmgi;->b:Lai/luciq/library/networkv2/NetworkManager;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v2, v0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
