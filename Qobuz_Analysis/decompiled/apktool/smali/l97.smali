.class public final Ll97;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Ll97;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lgkg;

.field public d:Lpjj;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final g:Ledi;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public final k:Ltu0;

.field public final l:Ltu0;

.field public final m:Lree;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ll97;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll97;->p:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ll97;->q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Ll97;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ll97;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ll97;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ll97;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ll97;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Ltu0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ltu0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ll97;->k:Ltu0;

    .line 44
    .line 45
    new-instance v2, Ltu0;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ltu0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ll97;->l:Ltu0;

    .line 51
    .line 52
    iput-boolean v3, p0, Ll97;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Ll97;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lree;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Ll97;->m:Lree;

    .line 65
    .line 66
    iput-object v0, p0, Ll97;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 67
    .line 68
    new-instance p2, Ledi;

    .line 69
    .line 70
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v4, Landroid/util/SparseIntArray;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, p2, Ledi;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, p2, Ledi;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, p0, Ll97;->g:Ledi;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Ltf0;->u:Ljava/lang/Boolean;

    .line 91
    .line 92
    if-nez p2, :cond_1

    .line 93
    .line 94
    invoke-static {}, Ldaa;->s()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    const-string p2, "android.hardware.type.automotive"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v3, v1

    .line 110
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sput-object p1, Ltf0;->u:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_1
    sget-object p1, Ltf0;->u:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iput-boolean v1, p0, Ll97;->n:Z

    .line 125
    .line 126
    :cond_2
    const/4 p0, 0x6

    .line 127
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Ll97;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ll97;->r:Ll97;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Ll97;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ll97;->m:Lree;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static d(Ln70;Liq3;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Ln70;->b:Ledi;

    .line 4
    .line 5
    iget-object p0, p0, Ledi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x3f

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "API: "

    .line 34
    .line 35
    const-string v3, " is not available on this device. Connection failed with: "

    .line 36
    .line 37
    invoke-static {v4, v2, p0, v3, v1}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    iget-object v2, p1, Liq3;->c:Landroid/app/PendingIntent;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ll97;
    .locals 4

    .line 1
    sget-object v0, Ll97;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ll97;->r:Ll97;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljik;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ll97;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lcom/google/android/gms/common/GoogleApiAvailability;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Ll97;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ll97;->r:Ll97;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Ll97;->r:Ll97;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final b(Lh97;)Lpij;
    .locals 3

    .line 1
    iget-object v0, p1, Lh97;->f:Ln70;

    .line 2
    .line 3
    iget-object v1, p0, Ll97;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lpij;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lpij;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lpij;-><init>(Ll97;Lh97;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lpij;->h:Ly87;

    .line 22
    .line 23
    invoke-virtual {p1}, Lty1;->u()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ll97;->l:Ltu0;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ltu0;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lpij;->q()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Lvjg;ILh97;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lh97;->f:Ln70;

    .line 4
    .line 5
    invoke-virtual {p0}, Ll97;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljte;->g()Ljte;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Ljte;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lkte;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lkte;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lkte;->c:Z

    .line 28
    .line 29
    iget-object v1, p0, Ll97;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lpij;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lpij;->h:Ly87;

    .line 40
    .line 41
    instance-of v4, v2, Lty1;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lty1;

    .line 46
    .line 47
    iget-object v4, v2, Lty1;->x:Lhak;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lty1;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lsij;->a(Lpij;Lty1;I)Loq3;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lpij;->r:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lpij;->r:I

    .line 67
    .line 68
    invoke-virtual {p3}, Loq3;->o()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 76
    move-object v1, p0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_1
    new-instance p3, Lsij;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-wide v4, v1

    .line 90
    :goto_2
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    :cond_5
    move-object v0, p3

    .line 97
    move-wide v6, v1

    .line 98
    move-object v1, p0

    .line 99
    move v2, p2

    .line 100
    invoke-direct/range {v0 .. v7}, Lsij;-><init>(Ll97;ILn70;JJ)V

    .line 101
    .line 102
    .line 103
    move-object p2, v0

    .line 104
    :goto_3
    if-eqz p2, :cond_6

    .line 105
    .line 106
    iget-object p0, p1, Lvjg;->a:Lvok;

    .line 107
    .line 108
    iget-object p1, v1, Ll97;->m:Lree;

    .line 109
    .line 110
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p3, Lqy;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Lqy;-><init>(Lree;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3, p2}, Lvok;->c(Ljava/util/concurrent/Executor;Ln6c;)Lvok;

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll97;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljte;->g()Ljte;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ljte;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkte;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lkte;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Ll97;->g:Ledi;

    .line 21
    .line 22
    const v0, 0xc1fa340

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ledi;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p0, v0, :cond_3

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final g(Liq3;I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ll97;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll97;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lgy7;->c(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    iget v1, p1, Liq3;->b:I

    .line 17
    .line 18
    iget-object v2, p1, Liq3;->c:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v3, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v8

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/common/a;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p0, v3}, Llb4;->p(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    if-eqz v2, :cond_6

    .line 44
    .line 45
    invoke-static {p0, v2, p2, v9}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget v2, Lnjj;->a:I

    .line 50
    .line 51
    const/high16 v3, 0x8000000

    .line 52
    .line 53
    or-int/2addr v2, v3

    .line 54
    invoke-static {p0, p2, v2}, Lnjj;->a(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p0, v1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->d(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Liq3;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    new-instance v2, Lmij;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    const/4 p2, -0x1

    .line 68
    :goto_2
    move v3, p2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget v4, p1, Liq3;->b:I

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Lmij;-><init>(IIJLjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/google/android/gms/common/GoogleApiAvailability;->c:Lpjj;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    new-instance p1, Lpjj;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lpjj;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lcom/google/android/gms/common/GoogleApiAvailability;->c:Lpjj;

    .line 98
    .line 99
    :cond_5
    iget-object p0, v0, Lcom/google/android/gms/common/GoogleApiAvailability;->c:Lpjj;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lpjj;->e(Lmij;)V

    .line 102
    .line 103
    .line 104
    return v9

    .line 105
    :cond_6
    :goto_4
    return v8
.end method

.method public final h(Liq3;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll97;->g(Liq3;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ll97;->m:Lree;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Ll97;->e:Landroid/content/Context;

    .line 4
    .line 5
    const-wide/32 v2, 0x493e0

    .line 6
    .line 7
    .line 8
    const-string v4, "GoogleApiManager"

    .line 9
    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    iget-object v6, p0, Ll97;->m:Lree;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, p0, Ll97;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x14

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "Unknown message id: "

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return v7

    .line 53
    :pswitch_0
    iput-boolean v7, p0, Ll97;->b:Z

    .line 54
    .line 55
    return v9

    .line 56
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ltij;

    .line 59
    .line 60
    iget-wide v2, p1, Ltij;->c:J

    .line 61
    .line 62
    iget-object v0, p1, Ltij;->a:Lydb;

    .line 63
    .line 64
    iget v4, p1, Ltij;->b:I

    .line 65
    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v10, v2, v10

    .line 69
    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    new-instance p1, Lgkg;

    .line 73
    .line 74
    new-array v2, v9, [Lydb;

    .line 75
    .line 76
    aput-object v0, v2, v7

    .line 77
    .line 78
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v4, v0}, Lgkg;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ll97;->d:Lpjj;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    invoke-static {v1}, Ldx5;->H(Landroid/content/Context;)Lpjj;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ll97;->d:Lpjj;

    .line 94
    .line 95
    :cond_0
    iget-object p0, p0, Ll97;->d:Lpjj;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lpjj;->d(Lgkg;)Lvok;

    .line 98
    .line 99
    .line 100
    return v9

    .line 101
    :cond_1
    iget-object v7, p0, Ll97;->c:Lgkg;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-virtual {v7}, Lgkg;->h()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v7}, Lgkg;->f()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-ne v7, v4, :cond_3

    .line 114
    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget p1, p1, Ltij;->d:I

    .line 122
    .line 123
    if-lt v7, p1, :cond_2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p1, p0, Ll97;->c:Lgkg;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lgkg;->i(Lydb;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_0
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ll97;->c:Lgkg;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lgkg;->f()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-gtz v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Ll97;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    :cond_4
    iget-object v7, p0, Ll97;->d:Lpjj;

    .line 152
    .line 153
    if-nez v7, :cond_5

    .line 154
    .line 155
    invoke-static {v1}, Ldx5;->H(Landroid/content/Context;)Lpjj;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Ll97;->d:Lpjj;

    .line 160
    .line 161
    :cond_5
    iget-object v1, p0, Ll97;->d:Lpjj;

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Lpjj;->d(Lgkg;)Lvok;

    .line 164
    .line 165
    .line 166
    :cond_6
    iput-object v8, p0, Ll97;->c:Lgkg;

    .line 167
    .line 168
    :cond_7
    :goto_1
    iget-object p1, p0, Ll97;->c:Lgkg;

    .line 169
    .line 170
    if-nez p1, :cond_1f

    .line 171
    .line 172
    new-instance p1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v0, Lgkg;

    .line 181
    .line 182
    invoke-direct {v0, v4, p1}, Lgkg;-><init>(ILjava/util/List;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Ll97;->c:Lgkg;

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v6, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 192
    .line 193
    .line 194
    return v9

    .line 195
    :pswitch_2
    iget-object p1, p0, Ll97;->c:Lgkg;

    .line 196
    .line 197
    if-eqz p1, :cond_1f

    .line 198
    .line 199
    invoke-virtual {p1}, Lgkg;->f()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-gtz v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0}, Ll97;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    :cond_8
    iget-object v0, p0, Ll97;->d:Lpjj;

    .line 212
    .line 213
    if-nez v0, :cond_9

    .line 214
    .line 215
    invoke-static {v1}, Ldx5;->H(Landroid/content/Context;)Lpjj;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Ll97;->d:Lpjj;

    .line 220
    .line 221
    :cond_9
    iget-object v0, p0, Ll97;->d:Lpjj;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lpjj;->d(Lgkg;)Lvok;

    .line 224
    .line 225
    .line 226
    :cond_a
    iput-object v8, p0, Ll97;->c:Lgkg;

    .line 227
    .line 228
    return v9

    .line 229
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lqij;

    .line 232
    .line 233
    invoke-virtual {p0}, Lqij;->a()Ln70;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_1f

    .line 242
    .line 243
    invoke-virtual {p0}, Lqij;->a()Ln70;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lpij;

    .line 252
    .line 253
    iget-object v0, p1, Lpij;->p:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1f

    .line 260
    .line 261
    iget-object v0, p1, Lpij;->s:Ll97;

    .line 262
    .line 263
    iget-object v1, v0, Ll97;->m:Lree;

    .line 264
    .line 265
    const/16 v2, 0xf

    .line 266
    .line 267
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Ll97;->m:Lree;

    .line 271
    .line 272
    const/16 v1, 0x10

    .line 273
    .line 274
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lqij;->b()Lje6;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iget-object v0, p1, Lpij;->g:Ljava/util/LinkedList;

    .line 282
    .line 283
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lkjj;

    .line 307
    .line 308
    instance-of v4, v3, Luij;

    .line 309
    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    move-object v4, v3

    .line 313
    check-cast v4, Luij;

    .line 314
    .line 315
    invoke-virtual {v4, p1}, Luij;->f(Lpij;)[Lje6;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    invoke-static {v4, p0}, Lad5;->D([Ljava/lang/Object;Lje6;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_b

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    :goto_3
    if-ge v7, p1, :cond_1f

    .line 336
    .line 337
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lkjj;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v3, Lehh;

    .line 347
    .line 348
    invoke-direct {v3, p0}, Lehh;-><init>(Lje6;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Lkjj;->b(Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v7, v7, 0x1

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lqij;

    .line 360
    .line 361
    invoke-virtual {p0}, Lqij;->a()Ln70;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_1f

    .line 370
    .line 371
    invoke-virtual {p0}, Lqij;->a()Ln70;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {v10, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lpij;

    .line 380
    .line 381
    iget-object v0, p1, Lpij;->p:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-nez p0, :cond_d

    .line 388
    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :cond_d
    iget-boolean p0, p1, Lpij;->o:Z

    .line 392
    .line 393
    if-nez p0, :cond_1f

    .line 394
    .line 395
    iget-object p0, p1, Lpij;->h:Ly87;

    .line 396
    .line 397
    check-cast p0, Lty1;

    .line 398
    .line 399
    invoke-virtual {p0}, Lty1;->q()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-nez p0, :cond_e

    .line 404
    .line 405
    invoke-virtual {p1}, Lpij;->q()V

    .line 406
    .line 407
    .line 408
    return v9

    .line 409
    :cond_e
    invoke-virtual {p1}, Lpij;->e()V

    .line 410
    .line 411
    .line 412
    return v9

    .line 413
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {p0}, Lnp0;->t(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    throw p0

    .line 420
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-eqz p0, :cond_1f

    .line 427
    .line 428
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lpij;

    .line 435
    .line 436
    iget-object p1, p0, Lpij;->s:Ll97;

    .line 437
    .line 438
    iget-object p1, p1, Ll97;->m:Lree;

    .line 439
    .line 440
    invoke-static {p1}, Lzw1;->j(Landroid/os/Handler;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lpij;->h:Ly87;

    .line 444
    .line 445
    move-object v0, p1

    .line 446
    check-cast v0, Lty1;

    .line 447
    .line 448
    invoke-virtual {v0}, Lty1;->q()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_11

    .line 453
    .line 454
    iget-object v0, p0, Lpij;->l:Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_11

    .line 461
    .line 462
    iget-object v0, p0, Lpij;->j:Lici;

    .line 463
    .line 464
    iget-object v1, v0, Lici;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Ljava/util/Map;

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_10

    .line 473
    .line 474
    iget-object v0, v0, Lici;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ljava/util/Map;

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_f

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_f
    const-string p0, "Timing out service connection."

    .line 486
    .line 487
    check-cast p1, Lty1;

    .line 488
    .line 489
    invoke-virtual {p1, p0}, Lty1;->d(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return v9

    .line 493
    :cond_10
    :goto_4
    invoke-virtual {p0}, Lpij;->i()V

    .line 494
    .line 495
    .line 496
    :cond_11
    return v9

    .line 497
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-eqz p0, :cond_1f

    .line 504
    .line 505
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lpij;

    .line 512
    .line 513
    iget-object p1, p0, Lpij;->s:Ll97;

    .line 514
    .line 515
    iget-object v0, p1, Ll97;->m:Lree;

    .line 516
    .line 517
    invoke-static {v0}, Lzw1;->j(Landroid/os/Handler;)V

    .line 518
    .line 519
    .line 520
    iget-boolean v0, p0, Lpij;->o:Z

    .line 521
    .line 522
    if-eqz v0, :cond_1f

    .line 523
    .line 524
    if-eqz v0, :cond_12

    .line 525
    .line 526
    iget-object v0, p0, Lpij;->s:Ll97;

    .line 527
    .line 528
    iget-object v1, p0, Lpij;->i:Ln70;

    .line 529
    .line 530
    iget-object v2, v0, Ll97;->m:Lree;

    .line 531
    .line 532
    const/16 v3, 0xb

    .line 533
    .line 534
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Ll97;->m:Lree;

    .line 538
    .line 539
    const/16 v2, 0x9

    .line 540
    .line 541
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iput-boolean v7, p0, Lpij;->o:Z

    .line 545
    .line 546
    :cond_12
    iget-object v0, p1, Ll97;->e:Landroid/content/Context;

    .line 547
    .line 548
    iget-object p1, p1, Ll97;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 549
    .line 550
    sget v1, Lcom/google/android/gms/common/a;->a:I

    .line 551
    .line 552
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/a;->b(Landroid/content/Context;I)I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    const/16 v0, 0x12

    .line 557
    .line 558
    if-ne p1, v0, :cond_13

    .line 559
    .line 560
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 561
    .line 562
    const/16 v0, 0x15

    .line 563
    .line 564
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 565
    .line 566
    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_13
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 571
    .line 572
    const/16 v0, 0x16

    .line 573
    .line 574
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 575
    .line 576
    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 577
    .line 578
    .line 579
    :goto_5
    invoke-virtual {p0, p1}, Lpij;->h(Lcom/google/android/gms/common/api/Status;)V

    .line 580
    .line 581
    .line 582
    iget-object p0, p0, Lpij;->h:Ly87;

    .line 583
    .line 584
    const-string p1, "Timing out connection while resuming."

    .line 585
    .line 586
    check-cast p0, Lty1;

    .line 587
    .line 588
    invoke-virtual {p0, p1}, Lty1;->d(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return v9

    .line 592
    :pswitch_8
    iget-object p0, p0, Ll97;->l:Ltu0;

    .line 593
    .line 594
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance p1, Liu0;

    .line 598
    .line 599
    invoke-direct {p1, p0}, Liu0;-><init>(Ltu0;)V

    .line 600
    .line 601
    .line 602
    :cond_14
    :goto_6
    invoke-virtual {p1}, Leu7;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_15

    .line 607
    .line 608
    invoke-virtual {p1}, Leu7;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ln70;

    .line 613
    .line 614
    invoke-virtual {v10, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lpij;

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    invoke-virtual {v0}, Lpij;->p()V

    .line 623
    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_15
    invoke-virtual {p0}, Ltu0;->clear()V

    .line 627
    .line 628
    .line 629
    return v9

    .line 630
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-eqz p0, :cond_1f

    .line 637
    .line 638
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v10, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Lpij;

    .line 645
    .line 646
    iget-object p1, p0, Lpij;->s:Ll97;

    .line 647
    .line 648
    iget-object p1, p1, Ll97;->m:Lree;

    .line 649
    .line 650
    invoke-static {p1}, Lzw1;->j(Landroid/os/Handler;)V

    .line 651
    .line 652
    .line 653
    iget-boolean p1, p0, Lpij;->o:Z

    .line 654
    .line 655
    if-eqz p1, :cond_1f

    .line 656
    .line 657
    invoke-virtual {p0}, Lpij;->q()V

    .line 658
    .line 659
    .line 660
    return v9

    .line 661
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p1, Lh97;

    .line 664
    .line 665
    invoke-virtual {p0, p1}, Ll97;->b(Lh97;)Lpij;

    .line 666
    .line 667
    .line 668
    return v9

    .line 669
    :pswitch_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    instance-of p1, p1, Landroid/app/Application;

    .line 674
    .line 675
    if-eqz p1, :cond_1f

    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    check-cast p1, Landroid/app/Application;

    .line 682
    .line 683
    invoke-static {p1}, Lxw1;->b(Landroid/app/Application;)V

    .line 684
    .line 685
    .line 686
    sget-object p1, Lxw1;->e:Lxw1;

    .line 687
    .line 688
    new-instance v0, Loij;

    .line 689
    .line 690
    invoke-direct {v0, p0}, Loij;-><init>(Ll97;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v0}, Lxw1;->a(Lww1;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, p1, Lxw1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 697
    .line 698
    iget-object p1, p1, Lxw1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_17

    .line 705
    .line 706
    invoke-static {}, Lved;->b()Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_16

    .line 711
    .line 712
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 713
    .line 714
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    if-nez p1, :cond_17

    .line 725
    .line 726
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 727
    .line 728
    const/16 v1, 0x64

    .line 729
    .line 730
    if-le p1, v1, :cond_17

    .line 731
    .line 732
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_16
    move p1, v9

    .line 737
    goto :goto_8

    .line 738
    :cond_17
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    :goto_8
    if-nez p1, :cond_1f

    .line 743
    .line 744
    iput-wide v2, p0, Ll97;->a:J

    .line 745
    .line 746
    return v9

    .line 747
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 748
    .line 749
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p1, Liq3;

    .line 752
    .line 753
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_19

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lpij;

    .line 772
    .line 773
    iget v3, v2, Lpij;->m:I

    .line 774
    .line 775
    if-ne v3, v0, :cond_18

    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_19
    move-object v2, v8

    .line 779
    :goto_9
    if-eqz v2, :cond_1b

    .line 780
    .line 781
    iget v0, p1, Liq3;->b:I

    .line 782
    .line 783
    const/16 v1, 0xd

    .line 784
    .line 785
    if-ne v0, v1, :cond_1a

    .line 786
    .line 787
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 788
    .line 789
    iget-object p0, p0, Ll97;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 790
    .line 791
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget p0, Lo97;->e:I

    .line 795
    .line 796
    invoke-static {v0}, Liq3;->f(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    iget-object p1, p1, Liq3;->d:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    add-int/lit8 v0, v0, 0x45

    .line 811
    .line 812
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    new-instance v4, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    add-int/2addr v0, v3

    .line 819
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 820
    .line 821
    .line 822
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 823
    .line 824
    const-string v3, ": "

    .line 825
    .line 826
    invoke-static {v4, v0, p0, v3, p1}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    invoke-direct {v1, v5, p0, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v1}, Lpij;->h(Lcom/google/android/gms/common/api/Status;)V

    .line 834
    .line 835
    .line 836
    return v9

    .line 837
    :cond_1a
    iget-object p0, v2, Lpij;->i:Ln70;

    .line 838
    .line 839
    invoke-static {p0, p1}, Ll97;->d(Ln70;Liq3;)Lcom/google/android/gms/common/api/Status;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    invoke-virtual {v2, p0}, Lpij;->h(Lcom/google/android/gms/common/api/Status;)V

    .line 844
    .line 845
    .line 846
    return v9

    .line 847
    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result p0

    .line 855
    new-instance p1, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    add-int/lit8 p0, p0, 0x41

    .line 858
    .line 859
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 860
    .line 861
    .line 862
    const-string p0, "Could not find API instance "

    .line 863
    .line 864
    const-string v1, " while trying to fail enqueued calls."

    .line 865
    .line 866
    invoke-static {p1, p0, v0, v1}, Ldr;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    new-instance p1, Ljava/lang/Exception;

    .line 871
    .line 872
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-static {v4, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 876
    .line 877
    .line 878
    return v9

    .line 879
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast p1, Lwij;

    .line 882
    .line 883
    iget-object v0, p1, Lwij;->c:Lh97;

    .line 884
    .line 885
    iget-object v1, p1, Lwij;->a:Lkjj;

    .line 886
    .line 887
    iget-object v2, v0, Lh97;->f:Ln70;

    .line 888
    .line 889
    invoke-virtual {v10, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Lpij;

    .line 894
    .line 895
    if-nez v2, :cond_1c

    .line 896
    .line 897
    invoke-virtual {p0, v0}, Ll97;->b(Lh97;)Lpij;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    :cond_1c
    iget-object v0, v2, Lpij;->h:Ly87;

    .line 902
    .line 903
    invoke-virtual {v0}, Lty1;->u()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_1d

    .line 908
    .line 909
    iget-object p0, p0, Ll97;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 910
    .line 911
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    iget p1, p1, Lwij;->b:I

    .line 916
    .line 917
    if-eq p0, p1, :cond_1d

    .line 918
    .line 919
    sget-object p0, Ll97;->o:Lcom/google/android/gms/common/api/Status;

    .line 920
    .line 921
    invoke-virtual {v1, p0}, Lkjj;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Lpij;->p()V

    .line 925
    .line 926
    .line 927
    return v9

    .line 928
    :cond_1d
    invoke-virtual {v2, v1}, Lpij;->o(Lkjj;)V

    .line 929
    .line 930
    .line 931
    return v9

    .line 932
    :pswitch_e
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    if-eqz p1, :cond_1f

    .line 945
    .line 946
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    check-cast p1, Lpij;

    .line 951
    .line 952
    iget-object v0, p1, Lpij;->s:Ll97;

    .line 953
    .line 954
    iget-object v0, v0, Ll97;->m:Lree;

    .line 955
    .line 956
    invoke-static {v0}, Lzw1;->j(Landroid/os/Handler;)V

    .line 957
    .line 958
    .line 959
    iput-object v8, p1, Lpij;->q:Liq3;

    .line 960
    .line 961
    invoke-virtual {p1}, Lpij;->q()V

    .line 962
    .line 963
    .line 964
    goto :goto_a

    .line 965
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static {p0}, Lnp0;->t(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 968
    .line 969
    .line 970
    move-result-object p0

    .line 971
    throw p0

    .line 972
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast p1, Ljava/lang/Boolean;

    .line 975
    .line 976
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 977
    .line 978
    .line 979
    move-result p1

    .line 980
    if-eq v9, p1, :cond_1e

    .line 981
    .line 982
    goto :goto_b

    .line 983
    :cond_1e
    const-wide/16 v2, 0x2710

    .line 984
    .line 985
    :goto_b
    iput-wide v2, p0, Ll97;->a:J

    .line 986
    .line 987
    const/16 p1, 0xc

    .line 988
    .line 989
    invoke-virtual {v6, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_1f

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Ln70;

    .line 1011
    .line 1012
    invoke-virtual {v6, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    iget-wide v2, p0, Ll97;->a:J

    .line 1017
    .line 1018
    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_c

    .line 1022
    :cond_1f
    :goto_d
    return v9

    .line 1023
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
