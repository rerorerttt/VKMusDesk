.class public final Lh54;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqgi;

.field public final c:Lnzi;

.field public final d:J

.field public e:Ledi;

.field public f:Ledi;

.field public g:Ld54;

.field public final h:Lmo7;

.field public final i:Lvj6;

.field public final j:Lbs;

.field public final k:Lbs;

.field public final l:La54;

.field public final m:Li54;

.field public final n:Lzh0;

.field public final o:Lwmi;


# direct methods
.method public constructor <init>(Lgl6;Lmo7;Li54;Lqgi;Lbs;Lbs;Lvj6;La54;Lzh0;Lwmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lh54;->b:Lqgi;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgl6;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lgl6;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lh54;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lh54;->h:Lmo7;

    .line 14
    .line 15
    iput-object p3, p0, Lh54;->m:Li54;

    .line 16
    .line 17
    iput-object p5, p0, Lh54;->j:Lbs;

    .line 18
    .line 19
    iput-object p6, p0, Lh54;->k:Lbs;

    .line 20
    .line 21
    iput-object p7, p0, Lh54;->i:Lvj6;

    .line 22
    .line 23
    iput-object p8, p0, Lh54;->l:La54;

    .line 24
    .line 25
    iput-object p9, p0, Lh54;->n:Lzh0;

    .line 26
    .line 27
    iput-object p10, p0, Lh54;->o:Lwmi;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lh54;->d:J

    .line 34
    .line 35
    new-instance p1, Lnzi;

    .line 36
    .line 37
    const/4 p2, 0x7

    .line 38
    invoke-direct {p1, p2}, Lnzi;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lh54;->c:Lnzi;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 3

    .line 1
    invoke-static {}, Lwmi;->w()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwmi;->w()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh54;->e:Ledi;

    .line 8
    .line 9
    invoke-virtual {v0}, Ledi;->g()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lh54;->j:Lbs;

    .line 19
    .line 20
    new-instance v2, Lg54;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lg54;-><init>(Lh54;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbs;->a(Lg54;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lh54;->g:Ld54;

    .line 29
    .line 30
    invoke-virtual {v1}, Ld54;->g()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ltif;->b()Lqif;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lqif;->b:Lqg1;

    .line 38
    .line 39
    iget-boolean v1, v1, Lqg1;->a:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lh54;->g:Ld54;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ld54;->d(Ltif;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string v1, "Previous sessions could not be finalized."

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object v1, p0, Lh54;->g:Ld54;

    .line 63
    .line 64
    iget-object p1, p1, Ltif;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lvjg;

    .line 73
    .line 74
    iget-object p1, p1, Lvjg;->a:Lvok;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ld54;->h(Lvok;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lh54;->c()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 p1, 0x3

    .line 84
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :goto_1
    :try_start_2
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lh54;->c()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_2
    invoke-virtual {p0}, Lh54;->c()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final b(Ltif;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh54;->o:Lwmi;

    .line 2
    .line 3
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq64;

    .line 6
    .line 7
    iget-object v0, v0, Lq64;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lp;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "FirebaseCrashlytics"

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v1, 0x3

    .line 29
    .line 30
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 62
    .line 63
    .line 64
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lwmi;->w()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lh54;->e:Ledi;

    .line 7
    .line 8
    iget-object v1, p0, Ledi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvj6;

    .line 11
    .line 12
    iget-object p0, p0, Ledi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, v1, Lvj6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const-string p0, "Initialization marker file was not properly removed."

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :goto_0
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 45
    .line 46
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
