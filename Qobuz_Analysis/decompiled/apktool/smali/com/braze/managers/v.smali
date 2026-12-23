.class public final Lcom/braze/managers/v;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:J

.field public static final o:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/storage/y0;

.field public final c:Lcom/braze/events/d;

.field public final d:Lcom/braze/events/e;

.field public final e:Landroid/app/AlarmManager;

.field public final f:I

.field public final g:Z

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/braze/managers/t;

.field public k:Lf98;

.field public l:Lcom/braze/models/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/braze/managers/v;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/managers/v;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x2710

    .line 10
    .line 11
    sput-wide v0, Lcom/braze/managers/v;->n:J

    .line 12
    .line 13
    sput-wide v0, Lcom/braze/managers/v;->o:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braze/storage/y0;Lcom/braze/events/d;Lcom/braze/events/e;Landroid/app/AlarmManager;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/braze/managers/v;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/braze/managers/v;->b:Lcom/braze/storage/y0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/braze/managers/v;->c:Lcom/braze/events/d;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/braze/managers/v;->d:Lcom/braze/events/e;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/braze/managers/v;->e:Landroid/app/AlarmManager;

    .line 28
    .line 29
    iput p6, p0, Lcom/braze/managers/v;->f:I

    .line 30
    .line 31
    iput-boolean p7, p0, Lcom/braze/managers/v;->g:Z

    .line 32
    .line 33
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-static {}, Lpw;->e()Lh98;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/braze/managers/v;->k:Lf98;

    .line 45
    .line 46
    new-instance p2, Lcom/braze/managers/t;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/braze/managers/t;-><init>(Lcom/braze/managers/v;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/braze/managers/v;->j:Lcom/braze/managers/t;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string p4, ".intent.BRAZE_SESSION_SHOULD_SEAL"

    .line 58
    .line 59
    invoke-static {p3, p4}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lcom/braze/managers/v;->i:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 p5, 0x21

    .line 68
    .line 69
    if-lt p4, p5, :cond_0

    .line 70
    .line 71
    new-instance p4, Landroid/content/IntentFilter;

    .line 72
    .line 73
    invoke-direct {p4, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x2

    .line 77
    invoke-virtual {p1, p2, p4, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    move-object v3, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p4, Landroid/content/IntentFilter;

    .line 86
    .line 87
    invoke-direct {p4, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 95
    .line 96
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 97
    .line 98
    new-instance v5, Ly5j;

    .line 99
    .line 100
    const/16 p1, 0x9

    .line 101
    .line 102
    invoke-direct {v5, p1, p0}, Ly5j;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v1, p0

    .line 109
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    iput-object p0, v1, Lcom/braze/managers/v;->j:Lcom/braze/managers/t;

    .line 114
    .line 115
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 78
    const-string v0, "Creating a session seal alarm with a delay of "

    const-string v1, " ms"

    .line 79
    invoke-static {p0, p1, v0, v1}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/v;)Ljava/lang/String;
    .locals 1

    .line 80
    iget-object p0, p0, Lcom/braze/managers/v;->i:Ljava/lang/String;

    const-string v0, "Failed to register dynamic receiver for "

    .line 81
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 77
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing completely dispatched sealed session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "Cancelling session seal alarm"

    return-object v0
.end method

.method public static final b(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "New session created with ID: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "Failed to cancel session seal alarm"

    return-object v0
.end method

.method public static final c(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Checking if this session needs to be sealed: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final d(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 3

    .line 118
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Session ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] being sealed because its end time is over the grace period. Session: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "Failed to create session seal alarm"

    return-object v0
.end method

.method public static final e(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Closed session with id "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Getting the stored open session"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to unregister session seal receiver."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Llgj;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v5, v1}, Llgj;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/braze/managers/v;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "session_id"

    .line 26
    .line 27
    iget-object v3, p0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    or-int/2addr v2, v3

    .line 43
    iget-object v3, p0, Lcom/braze/managers/v;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/braze/managers/v;->e:Landroid/app/AlarmManager;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object v3, v0

    .line 58
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 59
    .line 60
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 61
    .line 62
    new-instance v5, Llgj;

    .line 63
    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    invoke-direct {v5, v4}, Llgj;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v1, p0

    .line 73
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v8, p0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 2
    .line 3
    if-eqz v8, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/braze/managers/v;->f:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/braze/managers/v;->g:Z

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v5, v8, Lcom/braze/models/p;->b:D

    .line 19
    .line 20
    double-to-long v5, v5

    .line 21
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    sget-wide v11, Lcom/braze/managers/v;->o:J

    .line 30
    .line 31
    add-long/2addr v5, v3

    .line 32
    sub-long/2addr v5, v9

    .line 33
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    :cond_0
    move-wide v9, v3

    .line 38
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 39
    .line 40
    new-instance v5, Lbyi;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-direct {v5, v9, v10, v2}, Lbyi;-><init>(JI)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x7

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/braze/managers/v;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "session_id"

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/braze/models/n;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/high16 v3, 0x40000000    # 2.0f

    .line 76
    .line 77
    or-int/2addr v2, v3

    .line 78
    iget-object v3, p0, Lcom/braze/managers/v;->a:Landroid/content/Context;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/braze/managers/v;->e:Landroid/app/AlarmManager;

    .line 86
    .line 87
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    add-long/2addr v3, v9

    .line 92
    const/4 v5, 0x1

    .line 93
    invoke-virtual {v2, v5, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object v3, v0

    .line 99
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 100
    .line 101
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 102
    .line 103
    new-instance v5, Lkgj;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-direct {v5, v4}, Lkgj;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    move-object v1, p0

    .line 114
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/managers/v;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v3, v0, Lcom/braze/models/p;->d:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-object p0, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/braze/managers/v;->h()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v0, Lcom/braze/models/p;->d:Z

    .line 38
    .line 39
    if-ne v3, v2, :cond_3

    .line 40
    .line 41
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 42
    .line 43
    new-instance v9, Lqhj;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v9, v0, v3}, Lqhj;-><init>(Lcom/braze/models/n;I)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v5, p0

    .line 55
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v5, Lcom/braze/managers/v;->b:Lcom/braze/storage/y0;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/braze/models/q;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/braze/storage/y0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final g()Lcom/braze/models/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/managers/v;->i()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/braze/models/p;->a:Lcom/braze/models/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final h()V
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/models/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 7
    .line 8
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 9
    .line 10
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 11
    .line 12
    new-instance v6, Lqhj;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v6, v0, v2}, Lqhj;-><init>(Lcom/braze/models/n;I)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v2, Lcom/braze/managers/v;->c:Lcom/braze/events/d;

    .line 27
    .line 28
    new-instance v1, Lcom/braze/events/internal/y;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/braze/events/internal/y;-><init>(Lcom/braze/models/n;)V

    .line 31
    .line 32
    .line 33
    const-class v3, Lcom/braze/events/internal/y;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v2, Lcom/braze/managers/v;->d:Lcom/braze/events/e;

    .line 39
    .line 40
    new-instance v1, Lcom/braze/events/SessionStateChangedEvent;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/braze/models/q;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v2, Lcom/braze/events/SessionStateChangedEvent$ChangeType;->SESSION_STARTED:Lcom/braze/events/SessionStateChangedEvent$ChangeType;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2}, Lcom/braze/events/SessionStateChangedEvent;-><init>(Ljava/lang/String;Lcom/braze/events/SessionStateChangedEvent$ChangeType;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Lcom/braze/events/d;

    .line 52
    .line 53
    const-class v0, Lcom/braze/events/SessionStateChangedEvent;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 14
    .line 15
    new-instance v5, Llgj;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v5, v2}, Llgj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/braze/managers/v;->b:Lcom/braze/storage/y0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/braze/storage/y0;->c()Lcom/braze/models/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v2, Lcom/braze/models/n;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 41
    .line 42
    iget-wide v4, v0, Lcom/braze/models/p;->b:D

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/braze/models/p;->e()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-boolean v7, v0, Lcom/braze/models/p;->d:Z

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/braze/models/n;-><init>(Lcom/braze/models/q;DLjava/lang/Double;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    move-object v2, v9

    .line 58
    :goto_0
    iput-object v2, v1, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 59
    .line 60
    :cond_1
    iget-object v10, v1, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 61
    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 65
    .line 66
    new-instance v5, Lqhj;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v5, v10, v2}, Lqhj;-><init>(Lcom/braze/models/n;I)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x7

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v10, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-boolean v3, v10, Lcom/braze/models/p;->d:Z

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    iget-wide v3, v10, Lcom/braze/models/p;->b:D

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iget v2, v1, Lcom/braze/managers/v;->f:I

    .line 95
    .line 96
    iget-boolean v7, v1, Lcom/braze/managers/v;->g:Z

    .line 97
    .line 98
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    int-to-long v14, v2

    .line 105
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    double-to-long v2, v3

    .line 112
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    add-long/2addr v2, v14

    .line 117
    sget-wide v4, Lcom/braze/managers/v;->o:J

    .line 118
    .line 119
    add-long/2addr v2, v4

    .line 120
    cmp-long v2, v2, v11

    .line 121
    .line 122
    if-gtz v2, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    double-to-long v2, v5

    .line 126
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    add-long/2addr v2, v14

    .line 131
    cmp-long v2, v2, v11

    .line 132
    .line 133
    if-gtz v2, :cond_4

    .line 134
    .line 135
    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 136
    .line 137
    new-instance v5, Lqhj;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-direct {v5, v10, v3}, Lqhj;-><init>(Lcom/braze/models/n;I)V

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/braze/managers/v;->k()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lcom/braze/managers/v;->b:Lcom/braze/storage/y0;

    .line 154
    .line 155
    iget-object v2, v1, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    iget-object v2, v2, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move-object v2, v9

    .line 163
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Lcom/braze/storage/y0;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object v9, v1, Lcom/braze/managers/v;->l:Lcom/braze/models/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    iput-boolean v2, v0, Lcom/braze/models/p;->d:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/braze/managers/v;->b:Lcom/braze/storage/y0;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/braze/storage/y0;->a(Lcom/braze/models/p;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/braze/managers/v;->c:Lcom/braze/events/d;

    .line 29
    .line 30
    new-instance v3, Lcom/braze/events/internal/z;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lcom/braze/events/internal/z;-><init>(Lcom/braze/models/p;)V

    .line 33
    .line 34
    .line 35
    const-class v4, Lcom/braze/events/internal/z;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/braze/managers/v;->d:Lcom/braze/events/e;

    .line 41
    .line 42
    new-instance v2, Lcom/braze/events/SessionStateChangedEvent;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/braze/models/q;->b:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lcom/braze/events/SessionStateChangedEvent$ChangeType;->SESSION_ENDED:Lcom/braze/events/SessionStateChangedEvent$ChangeType;

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lcom/braze/events/SessionStateChangedEvent;-><init>(Ljava/lang/String;Lcom/braze/events/SessionStateChangedEvent$ChangeType;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/braze/events/SessionStateChangedEvent;

    .line 54
    .line 55
    check-cast p0, Lcom/braze/events/d;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/v;->j:Lcom/braze/managers/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/managers/v;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 16
    .line 17
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 18
    .line 19
    new-instance v6, Lkgj;

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    invoke-direct {v6, v0}, Lkgj;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n()V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/managers/v;->f()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/braze/managers/v;->b:Lcom/braze/storage/y0;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/braze/storage/y0;->a(Lcom/braze/models/p;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/braze/managers/v;->k:Lf98;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v2, v3}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 35
    .line 36
    new-instance v4, Lcom/braze/managers/u;

    .line 37
    .line 38
    invoke-direct {v4, p0, v3}, Lcom/braze/managers/u;-><init>(Lcom/braze/managers/v;Lbx3;)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-static {v2, v3, v3, v4, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/braze/managers/v;->k:Lf98;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/braze/managers/v;->d()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/braze/managers/v;->c:Lcom/braze/events/d;

    .line 52
    .line 53
    sget-object v3, Lcom/braze/events/internal/b0;->a:Lcom/braze/events/internal/b0;

    .line 54
    .line 55
    const-class v4, Lcom/braze/events/internal/b0;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 61
    .line 62
    new-instance v10, Lrhj;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v10, v2, v0}, Lrhj;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x7

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v6, p0

    .line 74
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method
