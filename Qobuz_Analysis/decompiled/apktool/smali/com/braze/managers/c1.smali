.class public final Lcom/braze/managers/c1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final k:Lcom/braze/managers/x0;


# instance fields
.field public final a:Lcom/braze/storage/g2;

.field public final b:Lcom/braze/events/d;

.field public c:Lcom/braze/managers/y0;

.field public d:J

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public i:Lf98;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/managers/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/managers/x0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/managers/c1;->k:Lcom/braze/managers/x0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/braze/storage/g2;Lcom/braze/events/d;Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/braze/managers/c1;->b:Lcom/braze/events/d;

    .line 16
    .line 17
    new-instance p1, Lcom/braze/managers/y0;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/braze/managers/y0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 23
    .line 24
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/braze/managers/c1;->d:J

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/braze/managers/c1;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/braze/managers/c1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/braze/managers/c1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/braze/managers/c1;->g()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/braze/managers/c1;->c()V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance p1, Lati;

    .line 62
    .line 63
    invoke-direct {p1, p0, p3}, Lati;-><init>(Lcom/braze/managers/c1;I)V

    .line 64
    .line 65
    .line 66
    const-class p3, Lcom/braze/events/internal/q;

    .line 67
    .line 68
    invoke-virtual {p2, p3, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Lati;

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-direct {p1, p0, p3}, Lati;-><init>(Lcom/braze/managers/c1;I)V

    .line 75
    .line 76
    .line 77
    const-class p0, Lcom/braze/events/internal/t;

    .line 78
    .line 79
    invoke-virtual {p2, p0, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final a(Lcom/braze/events/internal/t;)Ljava/lang/String;
    .locals 2

    .line 407
    invoke-virtual {p0}, Lcom/braze/events/internal/t;->a()Lcom/braze/managers/y0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updating SDK Debugger config with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/events/internal/t;Lcom/braze/managers/y0;)Ljava/lang/String;
    .locals 2

    .line 405
    invoke-virtual {p0}, Lcom/braze/events/internal/t;->a()Lcom/braze/managers/y0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received SdkDebuggerConfigUpdateEvent. Updating SDK Debugger config with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\nOld config "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/y0;)Ljava/lang/String;
    .locals 2

    .line 406
    invoke-virtual {p0}, Lcom/braze/managers/y0;->b()Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updating expiration time to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/c1;Lcom/braze/events/internal/q;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    iget-object p1, p1, Lcom/braze/events/internal/q;->a:Lcom/braze/requests/b;

    .line 436
    instance-of p1, p1, Lcom/braze/requests/w;

    if-eqz p1, :cond_0

    .line 437
    iget-object p1, p0, Lcom/braze/managers/c1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 438
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v0, Lcom/braze/managers/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/braze/managers/w0;-><init>(Lcom/braze/managers/c1;Lbx3;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    :cond_0
    return-void
.end method

.method public static final a(Lcom/braze/managers/c1;Lcom/braze/events/internal/t;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 380
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lc2f;

    const/16 v2, 0x1d

    invoke-direct {v6, v2, p1, v0}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 381
    iget-object p0, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/y0;

    .line 382
    iget-object p0, p0, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    if-nez p0, :cond_0

    .line 383
    new-instance v6, Lhcg;

    const/16 p0, 0x10

    invoke-direct {v6, p0, v0}, Lhcg;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 384
    iget-object p0, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/y0;

    .line 385
    iget-object v3, v0, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    .line 386
    iput-object v3, p0, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    .line 387
    :cond_0
    iget-object p0, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/y0;

    .line 388
    iget-object v3, p0, Lcom/braze/managers/y0;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 389
    iget-object v3, v0, Lcom/braze/managers/y0;->c:Ljava/lang/String;

    .line 390
    iput-object v3, p0, Lcom/braze/managers/y0;->c:Ljava/lang/String;

    .line 391
    :cond_1
    iput-object p0, v2, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 392
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lhcg;

    const/16 p0, 0x11

    invoke-direct {v6, p0, p1}, Lhcg;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 393
    iget-object p0, v2, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 394
    iget-object p1, p1, Lcom/braze/events/internal/t;->a:Lcom/braze/managers/y0;

    .line 395
    invoke-virtual {p0, p1}, Lcom/braze/storage/g2;->a(Lcom/braze/managers/y0;)V

    .line 396
    iget-boolean p0, v0, Lcom/braze/managers/y0;->a:Z

    if-nez p0, :cond_2

    .line 397
    iget-object p1, v2, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 398
    iget-boolean p1, p1, Lcom/braze/managers/y0;->a:Z

    if-eqz p1, :cond_2

    .line 399
    new-instance v6, Ldli;

    const/16 p0, 0xb

    invoke-direct {v6, p0}, Ldli;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 400
    invoke-virtual {v2}, Lcom/braze/managers/c1;->c()V

    return-void

    :cond_2
    if-eqz p0, :cond_3

    .line 401
    iget-object p0, v2, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 402
    iget-boolean p0, p0, Lcom/braze/managers/y0;->a:Z

    if-nez p0, :cond_3

    .line 403
    new-instance v6, Ldli;

    const/16 p0, 0xc

    invoke-direct {v6, p0}, Ldli;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 404
    invoke-virtual {v2}, Lcom/braze/managers/c1;->i()V

    :cond_3
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Shutting down SDK Debugger due to being past expiration time"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Initializing SDK Debugger"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SDK Debugger transitioned from disabled to enabled. Initializing SDK Debugger."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SDK Debugger transitioned from enabled to disabled. Shutting down SDK Debugger."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Debugging session has expired. Disabling SDK Debugger."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Shutting down SDK Debugger"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Lpfh;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/managers/y0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/braze/managers/y0;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/braze/managers/y0;->b()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_b

    .line 26
    .line 27
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/braze/managers/y0;->b()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-eqz v0, :cond_b

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/braze/managers/c1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/braze/managers/y0;->b()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    cmp-long v0, v4, v2

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 77
    .line 78
    new-instance v7, Ldli;

    .line 79
    .line 80
    const/16 v0, 0xe

    .line 81
    .line 82
    invoke-direct {v7, v0}, Ldli;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v3, p0

    .line 91
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/braze/managers/c1;->i()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    move-object v3, p0

    .line 99
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iget-wide v6, v3, Lcom/braze/managers/c1;->d:J

    .line 104
    .line 105
    iget-object p0, v3, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/braze/managers/y0;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    add-long/2addr v8, v6

    .line 112
    cmp-long p0, v4, v8

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    if-gtz p0, :cond_4

    .line 116
    .line 117
    iget p0, v3, Lcom/braze/managers/c1;->g:I

    .line 118
    .line 119
    int-to-long v4, p0

    .line 120
    iget-object p0, v3, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/braze/managers/y0;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    cmp-long p0, v4, v6

    .line 127
    .line 128
    if-lez p0, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object p0, v3, Lcom/braze/managers/c1;->i:Lf98;

    .line 132
    .line 133
    if-nez p0, :cond_b

    .line 134
    .line 135
    sget-object v4, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 136
    .line 137
    iget-wide v5, v3, Lcom/braze/managers/c1;->d:J

    .line 138
    .line 139
    iget-object p0, v3, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/braze/managers/y0;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    add-long/2addr v7, v5

    .line 146
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    sub-long/2addr v7, v5

    .line 151
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    invoke-virtual {p0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    move-wide v6, v5

    .line 158
    new-instance v5, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lcom/braze/managers/z0;

    .line 164
    .line 165
    invoke-direct {v7, v3, v0}, Lcom/braze/managers/z0;-><init>(Lcom/braze/managers/c1;Lbx3;)V

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x2

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-static/range {v4 .. v9}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lw24;Le17;ILjava/lang/Object;)Lf98;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v3, Lcom/braze/managers/c1;->i:Lf98;

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v3, Lcom/braze/managers/c1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 186
    .line 187
    .line 188
    :try_start_0
    iget-object v4, v3, Lcom/braze/managers/c1;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v5, 0x0

    .line 195
    move v6, v5

    .line 196
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lcom/braze/models/o;

    .line 207
    .line 208
    iget v8, v3, Lcom/braze/managers/c1;->e:I

    .line 209
    .line 210
    if-eqz v8, :cond_5

    .line 211
    .line 212
    new-instance v9, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v10, "Removed "

    .line 218
    .line 219
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v8, " logs due to buffer overflow"

    .line 226
    .line 227
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    new-instance v9, Lcom/braze/models/o;

    .line 235
    .line 236
    invoke-direct {v9, v8}, Lcom/braze/models/o;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iput v5, v3, Lcom/braze/managers/c1;->e:I

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    add-int/2addr v6, v8

    .line 249
    goto :goto_3

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_5
    :goto_3
    invoke-virtual {v7}, Lcom/braze/models/o;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    add-int/2addr v8, v6

    .line 263
    int-to-long v9, v8

    .line 264
    iget-object v11, v3, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 265
    .line 266
    invoke-virtual {v11}, Lcom/braze/managers/y0;->e()J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    cmp-long v9, v9, v11

    .line 271
    .line 272
    if-lez v9, :cond_6

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move v6, v8

    .line 279
    goto :goto_2

    .line 280
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_8

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lcom/braze/models/o;

    .line 295
    .line 296
    iget-object v7, v3, Lcom/braze/managers/c1;->f:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    iget-object v4, v3, Lcom/braze/managers/c1;->f:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_9

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lcom/braze/models/o;

    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/braze/models/o;->c()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    add-int/2addr v5, v6

    .line 329
    goto :goto_5

    .line 330
    :cond_9
    iput v5, v3, Lcom/braze/managers/c1;->g:I

    .line 331
    .line 332
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    iput-wide v4, v3, Lcom/braze/managers/c1;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 339
    .line 340
    .line 341
    iget-object v2, v3, Lcom/braze/managers/c1;->i:Lf98;

    .line 342
    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    invoke-interface {v2, v0}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    iput-object v0, v3, Lcom/braze/managers/c1;->i:Lf98;

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_b

    .line 355
    .line 356
    iget-object v0, v3, Lcom/braze/managers/c1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 359
    .line 360
    .line 361
    iget-object v0, v3, Lcom/braze/managers/c1;->b:Lcom/braze/events/d;

    .line 362
    .line 363
    new-instance v2, Lcom/braze/events/internal/v;

    .line 364
    .line 365
    invoke-direct {v2, p0}, Lcom/braze/events/internal/v;-><init>(Ljava/util/ArrayList;)V

    .line 366
    .line 367
    .line 368
    const-class p0, Lcom/braze/events/internal/v;

    .line 369
    .line 370
    invoke-virtual {v0, v2, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 371
    .line 372
    .line 373
    return-object v1

    .line 374
    :goto_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_b
    :goto_7
    return-object v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 421
    new-instance v0, Lcom/braze/models/o;

    invoke-direct {v0, p1}, Lcom/braze/models/o;-><init>(Ljava/lang/String;)V

    .line 422
    iget-object p1, p0, Lcom/braze/managers/c1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 423
    :try_start_0
    iget-object v1, p0, Lcom/braze/managers/c1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    iget v1, p0, Lcom/braze/managers/c1;->g:I

    .line 425
    iget-object v0, v0, Lcom/braze/models/o;->a:Ljava/lang/String;

    .line 426
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/braze/managers/c1;->g:I

    const/high16 v0, 0x100000

    if-le v1, v0, :cond_0

    .line 427
    :goto_0
    iget v0, p0, Lcom/braze/managers/c1;->g:I

    const v1, 0xccccc

    if-le v0, v1, :cond_0

    .line 428
    iget-object v0, p0, Lcom/braze/managers/c1;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/o;

    .line 429
    iget v1, p0, Lcom/braze/managers/c1;->g:I

    .line 430
    iget-object v0, v0, Lcom/braze/models/o;->a:Ljava/lang/String;

    .line 431
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/braze/managers/c1;->g:I

    .line 432
    iget v0, p0, Lcom/braze/managers/c1;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/braze/managers/c1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 433
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 434
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final a(Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    invoke-virtual {v0}, Lcom/braze/managers/y0;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 409
    const-string v0, "Braze v40.1.0 ."

    const/4 v1, 0x0

    .line 410
    invoke-static {p3, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 411
    :cond_0
    const-string v0, ""

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    move-object p4, v0

    .line 412
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 413
    const-string p4, "\n"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p3, v2, v1, v3}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p3

    .line 414
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v2, v3

    iget-object v4, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    invoke-virtual {v4}, Lcom/braze/managers/y0;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/braze/managers/c1;->a(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    .line 417
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 418
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 419
    invoke-virtual {p0, v0}, Lcom/braze/managers/c1;->a(Ljava/lang/String;)V

    .line 420
    :cond_4
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance p2, Lcom/braze/managers/b1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/braze/managers/b1;-><init>(Lcom/braze/managers/c1;Lbx3;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    :cond_5
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Ldli;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v5, v1}, Ldli;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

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
    new-instance p0, Lcom/braze/managers/a1;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/braze/managers/a1;-><init>(Lcom/braze/managers/c1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/braze/support/BrazeLogger;->setSdkDebuggerCallback$android_sdk_base_release(Lv17;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v1, Lcom/braze/managers/c1;->b:Lcom/braze/events/d;

    .line 28
    .line 29
    new-instance v0, Lcom/braze/events/internal/u;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/braze/events/internal/u;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/braze/events/internal/u;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/braze/storage/g2;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lcom/braze/managers/y0;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/braze/managers/y0;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/braze/storage/g2;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/braze/managers/y0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/braze/storage/g2;->A()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/braze/managers/y0;->d:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/braze/storage/g2;->B()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lcom/braze/managers/y0;->e:J

    .line 44
    .line 45
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/braze/storage/g2;->C()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lcom/braze/managers/y0;->f:J

    .line 54
    .line 55
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/braze/managers/c1;->a:Lcom/braze/storage/g2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/braze/storage/g2;->z()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    cmp-long v0, v2, v0

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 88
    .line 89
    new-instance v6, Llri;

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-direct {v6, v0}, Llri;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x7

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v2, p0

    .line 101
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/braze/managers/y0;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/braze/managers/y0;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p0, v2, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v2, p0

    .line 113
    :goto_0
    iget-object p0, v2, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 114
    .line 115
    iget-boolean p0, p0, Lcom/braze/managers/y0;->a:Z

    .line 116
    .line 117
    return p0
.end method

.method public final i()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Ldli;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v5, v1}, Ldli;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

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
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v0, p0}, Lcom/braze/support/BrazeLogger;->setSdkDebuggerCallback$android_sdk_base_release(Lv17;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/braze/managers/y0;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/braze/managers/y0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lcom/braze/managers/c1;->c:Lcom/braze/managers/y0;

    .line 29
    .line 30
    iget-object p0, v1, Lcom/braze/managers/c1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, v1, Lcom/braze/managers/c1;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, v1, Lcom/braze/managers/c1;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
