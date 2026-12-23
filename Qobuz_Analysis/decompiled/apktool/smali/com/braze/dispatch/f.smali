.class public final Lcom/braze/dispatch/f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/events/d;

.field public final c:Lcom/braze/dispatch/a;

.field public final d:Lcom/braze/dispatch/d;

.field public final e:Lcom/braze/dispatch/b;

.field public f:Lcom/braze/enums/e;

.field public g:J

.field public volatile h:Z

.field public final i:Landroid/net/ConnectivityManager;

.field public j:Lcom/braze/enums/d;

.field public k:Lf98;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/braze/dispatch/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/dispatch/f;->m:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braze/events/d;Lcom/braze/dispatch/a;)V
    .locals 2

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/braze/dispatch/f;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/braze/dispatch/f;->b:Lcom/braze/events/d;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/braze/dispatch/f;->c:Lcom/braze/dispatch/a;

    .line 18
    .line 19
    sget-object p3, Lcom/braze/enums/e;->b:Lcom/braze/enums/e;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/braze/dispatch/f;->f:Lcom/braze/enums/e;

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/braze/dispatch/f;->g:J

    .line 26
    .line 27
    const-string p3, "connectivity"

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/braze/dispatch/f;->i:Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    sget-object p1, Lcom/braze/enums/d;->c:Lcom/braze/enums/d;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    .line 43
    .line 44
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 p3, 0x1e

    .line 47
    .line 48
    if-lt p1, p3, :cond_0

    .line 49
    .line 50
    new-instance p1, Lcom/braze/dispatch/b;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/braze/dispatch/b;-><init>(Lcom/braze/dispatch/f;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/braze/dispatch/f;->e:Lcom/braze/dispatch/b;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Lcom/braze/dispatch/d;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/braze/dispatch/d;-><init>(Lcom/braze/dispatch/f;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/braze/dispatch/f;->d:Lcom/braze/dispatch/d;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, p2}, Lcom/braze/dispatch/f;->a(Lcom/braze/events/d;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 78
    const-string v0, "Failed to log throwable."

    return-object v0
.end method

.method public static final a(JLcom/braze/dispatch/f;)Ljava/lang/String;
    .locals 3

    .line 70
    iget-wide v0, p2, Lcom/braze/dispatch/f;->g:J

    const-string p2, "Kicking off the Sync Job. initialDelaysMs: "

    const-string v2, ": currentIntervalMs "

    .line 71
    invoke-static {p0, p1, p2, v2}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 72
    const-string p1, " ms"

    .line 73
    invoke-static {v0, v1, p1, p0}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/dispatch/f;)Ljava/lang/String;
    .locals 3

    .line 74
    iget-wide v0, p0, Lcom/braze/dispatch/f;->g:J

    const-string p0, "Data flush interval is "

    const-string v2, " ms. Not scheduling a proceeding data flush."

    .line 75
    invoke-static {v0, v1, p0, v2}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/dispatch/f;Lcom/braze/events/internal/a0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object p1, Lcom/braze/enums/e;->a:Lcom/braze/enums/e;

    iput-object p1, p0, Lcom/braze/dispatch/f;->f:Lcom/braze/enums/e;

    .line 86
    invoke-virtual {p0}, Lcom/braze/dispatch/f;->b()V

    return-void
.end method

.method public static final a(Lcom/braze/dispatch/f;Lcom/braze/events/internal/b0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object p1, Lcom/braze/enums/e;->b:Lcom/braze/enums/e;

    iput-object p1, p0, Lcom/braze/dispatch/f;->f:Lcom/braze/enums/e;

    .line 88
    invoke-virtual {p0}, Lcom/braze/dispatch/f;->b()V

    return-void
.end method

.method public static final b(JLcom/braze/dispatch/f;)Ljava/lang/String;
    .locals 5

    .line 184
    iget-wide v0, p2, Lcom/braze/dispatch/f;->g:J

    .line 185
    iget-object v2, p2, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    iget-object p2, p2, Lcom/braze/dispatch/f;->f:Lcom/braze/enums/e;

    const-string v3, "Data flush interval has changed from "

    const-string v4, " ms to "

    .line 186
    invoke-static {p0, p1, v3, v4}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 187
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms after connectivity state change to: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and session state: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/dispatch/f;)Ljava/lang/String;
    .locals 2

    .line 182
    iget-wide v0, p0, Lcom/braze/dispatch/f;->g:J

    const-string p0, "currentIntervalMs: "

    .line 183
    invoke-static {v0, v1, p0}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 2

    .line 107
    const-string v0, "Posting new sync runnable with delay "

    const-string v1, " ms"

    .line 108
    invoke-static {p0, p1, v0, v1}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/dispatch/f;)Ljava/lang/String;
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/braze/dispatch/f;->f:Lcom/braze/enums/e;

    iget-object p0, p0, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recalculateDispatchState called with session state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastNetworkLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "The data sync policy is already running. Ignoring request."

    return-object v0
.end method

.method public static final d(Lcom/braze/dispatch/f;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/braze/dispatch/f;->g:J

    .line 2
    .line 3
    const-string p0, "Flush interval was too low ("

    .line 4
    .line 5
    const-string v2, "), moving to minimum of 1000 ms"

    .line 6
    .line 7
    invoke-static {v0, v1, p0, v2}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Data sync started"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "The data sync policy is not running. Ignoring request."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Data sync stopped"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to unregister Connectivity callback"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(J)Lf98;
    .locals 9

    .line 1
    iget-wide v2, p0, Lcom/braze/dispatch/f;->g:J

    .line 2
    .line 3
    const-wide/16 v4, 0x3e8

    .line 4
    .line 5
    cmp-long v0, v2, v4

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 11
    .line 12
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 13
    .line 14
    new-instance v5, Ls5j;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v5, p1, p2, p0, v3}, Ls5j;-><init>(JLcom/braze/dispatch/f;I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 29
    .line 30
    new-instance v2, Lcom/braze/dispatch/e;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, p2, v8}, Lcom/braze/dispatch/e;-><init>(Lcom/braze/dispatch/f;JLbx3;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {v0, v8, v8, v2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/braze/dispatch/f;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 53
    .line 54
    new-instance v5, Lo5j;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v5, p0, v2}, Lo5j;-><init>(Lcom/braze/dispatch/f;I)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x7

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v1, p0

    .line 66
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v8
.end method

.method public final a(Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    .line 80
    invoke-static {p1}, Lcom/braze/support/c;->a(Landroid/net/NetworkCapabilities;)Lcom/braze/enums/d;

    move-result-object p1

    iput-object p1, p0, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    if-eq v0, p1, :cond_0

    .line 81
    iget-object v1, p0, Lcom/braze/dispatch/f;->b:Lcom/braze/events/d;

    new-instance v2, Lcom/braze/events/internal/o;

    invoke-direct {v2, v0, p1}, Lcom/braze/events/internal/o;-><init>(Lcom/braze/enums/d;Lcom/braze/enums/d;)V

    const-class p1, Lcom/braze/events/internal/o;

    invoke-virtual {v1, v2, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/braze/dispatch/f;->b()V

    return-void
.end method

.method public final a(Lcom/braze/events/d;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v0, Lw5j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw5j;-><init>(Lcom/braze/dispatch/f;I)V

    const-class v1, Lcom/braze/events/internal/a0;

    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 84
    new-instance v0, Lw5j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw5j;-><init>(Lcom/braze/dispatch/f;I)V

    const-class p0, Lcom/braze/events/internal/b0;

    invoke-virtual {p1, p0, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    return-void
.end method

.method public final a(Lcom/braze/events/d;Ljava/lang/Exception;)V
    .locals 8

    .line 76
    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {p1, p2, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 77
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Ldli;

    const/16 p1, 0x1d

    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    new-instance v5, Lo5j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v5, p0, v1}, Lo5j;-><init>(Lcom/braze/dispatch/f;I)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v2

    .line 20
    iget-wide v8, v1, Lcom/braze/dispatch/f;->g:J

    .line 21
    .line 22
    iget-object v2, v1, Lcom/braze/dispatch/f;->f:Lcom/braze/enums/e;

    .line 23
    .line 24
    sget-object v3, Lcom/braze/enums/e;->b:Lcom/braze/enums/e;

    .line 25
    .line 26
    const/4 v10, 0x3

    .line 27
    const/4 v11, 0x1

    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    if-eq v2, v3, :cond_5

    .line 31
    .line 32
    iget-boolean v2, v1, Lcom/braze/dispatch/f;->l:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v2, v1, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    const-wide/16 v12, 0x3e8

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-eq v2, v11, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-ne v2, v10, :cond_1

    .line 53
    .line 54
    iget-object v2, v1, Lcom/braze/dispatch/f;->c:Lcom/braze/dispatch/a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v6, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 60
    .line 61
    const-string v6, "com_braze_data_flush_interval_great_network"

    .line 62
    .line 63
    const/16 v7, 0xa

    .line 64
    .line 65
    invoke-virtual {v2, v6, v7}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_0
    int-to-long v6, v2

    .line 70
    mul-long/2addr v6, v12

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, v1, Lcom/braze/dispatch/f;->c:Lcom/braze/dispatch/a;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 82
    .line 83
    const-string v6, "com_braze_data_flush_interval_good_network"

    .line 84
    .line 85
    const/16 v7, 0x1e

    .line 86
    .line 87
    invoke-virtual {v2, v6, v7}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v2, v1, Lcom/braze/dispatch/f;->c:Lcom/braze/dispatch/a;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v6, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 98
    .line 99
    const-string v6, "com_braze_data_flush_interval_bad_network"

    .line 100
    .line 101
    const/16 v7, 0x3c

    .line 102
    .line 103
    invoke-virtual {v2, v6, v7}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-wide v6, v4

    .line 109
    :goto_1
    iput-wide v6, v1, Lcom/braze/dispatch/f;->g:J

    .line 110
    .line 111
    cmp-long v2, v6, v4

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    cmp-long v2, v6, v12

    .line 116
    .line 117
    if-gez v2, :cond_6

    .line 118
    .line 119
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 120
    .line 121
    new-instance v5, Lo5j;

    .line 122
    .line 123
    invoke-direct {v5, v1, v3}, Lo5j;-><init>(Lcom/braze/dispatch/f;I)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x6

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-wide v12, v1, Lcom/braze/dispatch/f;->g:J

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_2
    iput-wide v4, v1, Lcom/braze/dispatch/f;->g:J

    .line 137
    .line 138
    :cond_6
    :goto_3
    new-instance v5, Lo5j;

    .line 139
    .line 140
    invoke-direct {v5, v1, v10}, Lo5j;-><init>(Lcom/braze/dispatch/f;I)V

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
    move-object v2, p0

    .line 148
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-wide v2, v1, Lcom/braze/dispatch/f;->g:J

    .line 152
    .line 153
    cmp-long p0, v8, v2

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    new-instance v5, Ls5j;

    .line 158
    .line 159
    invoke-direct {v5, v8, v9, v1, v11}, Ls5j;-><init>(JLcom/braze/dispatch/f;I)V

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x7

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-wide v2, v1, Lcom/braze/dispatch/f;->g:J

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Lcom/braze/dispatch/f;->b(J)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final b(J)V
    .locals 9

    .line 176
    iget-object v0, p0, Lcom/braze/dispatch/f;->k:Lf98;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 177
    invoke-interface {v0, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 178
    :cond_0
    iput-object v1, p0, Lcom/braze/dispatch/f;->k:Lf98;

    .line 179
    iget-wide v0, p0, Lcom/braze/dispatch/f;->g:J

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 180
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lx5i;

    const/4 v0, 0x1

    invoke-direct {v6, p1, p2, v0}, Lx5i;-><init>(JI)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 181
    invoke-virtual {v2, p1, p2}, Lcom/braze/dispatch/f;->a(J)Lf98;

    move-result-object p0

    iput-object p0, v2, Lcom/braze/dispatch/f;->k:Lf98;

    :cond_1
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/braze/dispatch/f;->h:Z

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    new-instance v5, Lx5j;

    .line 10
    .line 11
    invoke-direct {v5, v8}, Lx5j;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 28
    .line 29
    new-instance v5, Lx5j;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v5, v1}, Lx5j;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x1e

    .line 47
    .line 48
    if-lt v0, v2, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/braze/dispatch/f;->i:Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/braze/dispatch/f;->e:Lcom/braze/dispatch/b;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/braze/dispatch/f;->i:Landroid/net/ConnectivityManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/braze/dispatch/f;->i:Landroid/net/ConnectivityManager;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/braze/dispatch/f;->a(Landroid/net/NetworkCapabilities;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string v0, "connectivityNetworkCallback"

    .line 76
    .line 77
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    throw v0

    .line 82
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 83
    .line 84
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 85
    .line 86
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/braze/dispatch/f;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/braze/dispatch/f;->d:Lcom/braze/dispatch/d;

    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-wide v2, p0, Lcom/braze/dispatch/f;->g:J

    .line 97
    .line 98
    invoke-virtual {p0, v2, v3}, Lcom/braze/dispatch/f;->b(J)V

    .line 99
    .line 100
    .line 101
    iput-boolean v8, p0, Lcom/braze/dispatch/f;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/braze/dispatch/f;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 7
    .line 8
    new-instance v5, Lq5j;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v5, v2}, Lq5j;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 28
    .line 29
    new-instance v5, Lq5j;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-direct {v5, v1}, Lq5j;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/braze/dispatch/f;->k:Lf98;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v2}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v2, p0, Lcom/braze/dispatch/f;->k:Lf98;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/braze/dispatch/f;->i()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/braze/dispatch/f;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v0
.end method

.method public final i()V
    .locals 9

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/dispatch/f;->i:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/braze/dispatch/f;->e:Lcom/braze/dispatch/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "connectivityNetworkCallback"

    .line 21
    .line 22
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/braze/dispatch/f;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/braze/dispatch/f;->d:Lcom/braze/dispatch/d;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 38
    .line 39
    new-instance v6, Lq5j;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lq5j;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v2, p0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
