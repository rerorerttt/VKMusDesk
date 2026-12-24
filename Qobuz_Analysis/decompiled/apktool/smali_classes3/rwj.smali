.class public final Lrwj;
.super Lh97;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final H:Lpr9;

.field public static final I:Ledi;


# instance fields
.field public A:Lstj;

.field public final B:Lcom/google/android/gms/cast/CastDevice;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Lxok;

.field public final F:Ljava/util/List;

.field public G:I

.field public final l:Lowj;

.field public m:Lree;

.field public n:Z

.field public o:Z

.field public p:Lvjg;

.field public q:Lvjg;

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Lhn0;

.field public v:Ljava/lang/String;

.field public w:D

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "CastClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrwj;->H:Lpr9;

    .line 10
    .line 11
    new-instance v0, Ljij;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, v1}, Ljij;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ledi;

    .line 18
    .line 19
    const-string v2, "Cast.API_CXLESS"

    .line 20
    .line 21
    sget-object v3, Lgtj;->a:Lat7;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Ledi;-><init>(Ljava/lang/String;Lrh3;Lat7;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrwj;->I:Ledi;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxq2;)V
    .locals 2

    .line 1
    sget-object v0, Lrwj;->I:Ledi;

    .line 2
    .line 3
    sget-object v1, Lg97;->c:Lg97;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lowj;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lowj;-><init>(Lrwj;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrwj;->l:Lowj;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrwj;->s:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrwj;->t:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lrwj;->F:Ljava/util/List;

    .line 39
    .line 40
    iget-object p1, p2, Lxq2;->b:Lxok;

    .line 41
    .line 42
    iput-object p1, p0, Lrwj;->E:Lxok;

    .line 43
    .line 44
    iget-object p1, p2, Lxq2;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 45
    .line 46
    iput-object p1, p0, Lrwj;->B:Lcom/google/android/gms/cast/CastDevice;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lrwj;->C:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lrwj;->D:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lrwj;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput p1, p0, Lrwj;->G:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lrwj;->p()V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrwj;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrwj;->q:Lvjg;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lvjg;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lgnh;->G(Lcom/google/android/gms/common/api/Status;)Lm70;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lvjg;->a(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v2, p0, Lrwj;->q:Lvjg;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwj;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lvjg;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lvjg;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0, p0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lgnh;->G(Lcom/google/android/gms/common/api/Status;)Lm70;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p3, p0}, Lvjg;->a(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final f()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lrwj;->m:Lree;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lree;

    .line 6
    .line 7
    iget-object v1, p0, Lh97;->g:Landroid/os/Looper;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v0, v1, v2}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrwj;->m:Lree;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lrwj;->m:Lree;

    .line 16
    .line 17
    return-object p0
.end method

.method public final g(Lyrj;)Lvok;
    .locals 4

    .line 1
    const-string v0, "castDeviceControllerListenerKey"

    .line 2
    .line 3
    iget-object v1, p0, Lh97;->g:Landroid/os/Looper;

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lj26;->r(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lkk9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lkk9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljk9;

    .line 12
    .line 13
    const-string v0, "Key must not be null"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lh97;->k:Ll97;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lvjg;

    .line 24
    .line 25
    invoke-direct {v1}, Lvjg;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x20df

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p0}, Ll97;->c(Lvjg;ILh97;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lgjj;

    .line 34
    .line 35
    invoke-direct {v2, p1, v1}, Lgjj;-><init>(Ljk9;Lvjg;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Ll97;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance v3, Lwij;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {v3, v2, p1, p0}, Lwij;-><init>(Lkjj;ILh97;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Ll97;->m:Lree;

    .line 50
    .line 51
    const/16 p1, 0xd

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lvjg;->a:Lvok;

    .line 61
    .line 62
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lrwj;->H:Lpr9;

    .line 2
    .line 3
    const-string v1, "removing all MessageReceivedCallbacks"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrwj;->D:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget p0, p0, Lrwj;->G:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrwj;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrwj;->p:Lvjg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lgnh;->G(Lcom/google/android/gms/common/api/Status;)Lm70;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lvjg;->a(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iput-object v2, p0, Lrwj;->p:Lvjg;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final k(Lnsk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwj;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    const-string v0, "castDeviceControllerListenerKey"

    .line 2
    .line 3
    iget-object v1, p0, Lh97;->g:Landroid/os/Looper;

    .line 4
    .line 5
    iget-object v2, p0, Lrwj;->l:Lowj;

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, Lj26;->r(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lkk9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Loyb;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Loyb;->a:Z

    .line 18
    .line 19
    new-instance v3, Li7i;

    .line 20
    .line 21
    const/16 v4, 0xd

    .line 22
    .line 23
    invoke-direct {v3, v4, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Ls7j;->b:Ls7j;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    iput v5, p0, Lrwj;->G:I

    .line 30
    .line 31
    iput-object v0, v1, Loyb;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v3, v1, Loyb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v4, v1, Loyb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-array v0, v2, [Lje6;

    .line 38
    .line 39
    sget-object v2, Llk6;->h:Lje6;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    iput-object v0, v1, Loyb;->f:Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v0, 0x20ec

    .line 47
    .line 48
    iput v0, v1, Loyb;->b:I

    .line 49
    .line 50
    invoke-virtual {v1}, Loyb;->b()Lmw7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lh97;->b(Lmw7;)Lvok;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La8j;->b:La8j;

    .line 6
    .line 7
    iput-object v1, v0, Lgu4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v1, 0x20d3

    .line 10
    .line 11
    iput v1, v0, Lgu4;->a:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lgu4;->a()Lgu4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1, v0}, Lh97;->c(ILgu4;)Lvok;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrwj;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrwj;->l:Lowj;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lrwj;->g(Lyrj;)Lvok;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Lvok;
    .locals 3

    .line 1
    invoke-static {p1}, Lps2;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, 0x80000

    .line 16
    .line 17
    if-gt v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lddh;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-direct {v1, v2, p0, p2, p1}, Lddh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lgu4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/16 p1, 0x20d5

    .line 33
    .line 34
    iput p1, v0, Lgu4;->a:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lgu4;->a()Lgu4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p0, p2, p1}, Lh97;->c(ILgu4;)Lvok;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lrwj;->H:Lpr9;

    .line 50
    .line 51
    iget-object p2, p1, Lpr9;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "Message send failed. Message exceeds maximum size"

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    const-string p0, "Message exceeds maximum size524288"

    .line 63
    .line 64
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    const-string p0, "The message payload cannot be null or empty"

    .line 69
    .line 70
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final o(Ljava/lang/String;Lyq2;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lps2;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrwj;->D:Ljava/util/HashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :cond_0
    :goto_0
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lfuj;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lfuj;-><init>(Lrwj;Ljava/lang/String;Lyq2;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lgu4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 p1, 0x20dd

    .line 29
    .line 30
    iput p1, v0, Lgu4;->a:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lgu4;->a()Lgu4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p0, p2, p1}, Lh97;->c(ILgu4;)Lvok;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrwj;->B:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->i:Lxg2;

    .line 4
    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lxg2;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Lxg2;->h(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lxg2;->h(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "Chromecast Audio"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
