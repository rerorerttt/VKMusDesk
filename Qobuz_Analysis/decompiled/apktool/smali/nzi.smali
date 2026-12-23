.class public final Lnzi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw9g;
.implements Lvm2;
.implements Llhj;
.implements Ln6c;


# static fields
.field public static c:Lnzi;

.field public static d:Lnzi;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lnzi;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnzi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lnzi;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lnzi;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lfk5;->o:Lfk5;

    .line 44
    .line 45
    new-instance v0, Logg;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Lfk5;->n:Lfk5;

    .line 54
    .line 55
    new-instance v0, Logg;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lqhf;->c()Lqhf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lrr;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-direct {v0, v1, p0}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ln;

    .line 73
    .line 74
    const/16 v1, 0xe

    .line 75
    .line 76
    invoke-direct {p0, v1, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lv06;->b(Los3;)Lwfj;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/os/Handler;Lmj1;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 95
    :goto_0
    iput-object p1, p0, Lnzi;->a:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lnzi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 85
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 86
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    iput-object v2, p0, Lnzi;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 87
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 88
    new-instance v0, Le0k;

    .line 89
    invoke-direct {v0, p1}, Le0k;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lnzi;->b:Ljava/lang/Object;

    iput-object v2, p0, Lnzi;->a:Ljava/lang/Object;

    return-void

    .line 90
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 91
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnzi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnzi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized B()Lnzi;
    .locals 3

    .line 1
    const-class v0, Lnzi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lnzi;->c:Lnzi;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lnzi;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lnzi;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lnzi;->c:Lnzi;

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lnzi;->c:Lnzi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method public static f(Landroid/content/Context;)Lnzi;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Lnzi;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lnzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catch_0
    move-exception v2

    .line 35
    goto :goto_2

    .line 36
    :catch_1
    move-exception v2

    .line 37
    goto :goto_2

    .line 38
    :catch_2
    move-exception v2

    .line 39
    goto :goto_2

    .line 40
    :catch_3
    move-exception v2

    .line 41
    :goto_0
    move-object v0, v1

    .line 42
    goto :goto_2

    .line 43
    :catch_4
    move-exception v2

    .line 44
    goto :goto_0

    .line 45
    :catch_5
    move-exception v2

    .line 46
    goto :goto_0

    .line 47
    :catch_6
    move-exception v2

    .line 48
    :goto_1
    move-object p0, v1

    .line 49
    move-object v0, p0

    .line 50
    goto :goto_2

    .line 51
    :catch_7
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :catch_8
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 56
    .line 57
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 58
    .line 59
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 65
    .line 66
    .line 67
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 70
    .line 71
    .line 72
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static g()Lnzi;
    .locals 3

    .line 1
    sget-object v0, Lnzi;->d:Lnzi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lnzi;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "instabug_announcements"

    .line 21
    .line 22
    invoke-static {v0, v2}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, Lnzi;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v1, Lnzi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    sput-object v1, Lnzi;->d:Lnzi;

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lnzi;->d:Lnzi;

    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public A(Lbya;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p1, Lbya;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lbya;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lbya;->c:I

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public C()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public F(Lem2;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm8e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-static {p0, p2, p1, v0}, Lm8e;->c(Lm8e;Ljava/lang/Exception;Lope;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Lyd5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwji;

    .line 4
    .line 5
    invoke-static {p0, p1}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lv9g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzob;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lv9g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lepb;

    .line 11
    .line 12
    iget-object v2, v1, Lepb;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Lepb;->c:[J

    .line 15
    .line 16
    iget v1, v1, Lepb;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, Lnzi;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lmv8;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lmv8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lzob;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lzob;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lv9g;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lzob;->g(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmv8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmv8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lmv8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    const-string v0, "_percentage"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Lwo4;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lgj1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lgj1;-><init>(Lnzi;Lwo4;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public j(Lbx6;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v0, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lnzi;->j(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object p1, p1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public k(Lbx6;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v1, v0, Lfy6;->x:Lmx6;

    .line 9
    .line 10
    iget-object v1, v1, Lmx6;->b:Lgx6;

    .line 11
    .line 12
    iget-object v2, v0, Lfy6;->z:Lbx6;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lfy6;->p:Lnzi;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, p1, v3}, Lnzi;->k(Lbx6;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lqx6;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-boolean v3, v2, Lqx6;->b:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    :cond_2
    iget-object v2, v2, Lqx6;->a:Lyx6;

    .line 56
    .line 57
    invoke-virtual {v2, v0, p1, v1}, Lyx6;->a(Lfy6;Lbx6;Lgx6;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public l(Lbx6;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v0, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lnzi;->l(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object p1, p1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public m(Lbx6;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v0, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lnzi;->m(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object p1, p1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public n(Lujg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lici;

    .line 4
    .line 5
    iget-object p1, p1, Lici;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvjg;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o(Lbx6;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v1, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2}, Lnzi;->o(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object v1, v1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lyx6;->b(Lfy6;Lbx6;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llhj;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llhj;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llhj;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llhj;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lbx6;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v1, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2}, Lnzi;->p(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object v1, v1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lyx6;->c(Lfy6;Lbx6;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public q(Lbx6;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v1, v0, Lfy6;->x:Lmx6;

    .line 9
    .line 10
    iget-object v1, v1, Lmx6;->b:Lgx6;

    .line 11
    .line 12
    iget-object v0, v0, Lfy6;->z:Lbx6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lfy6;->p:Lnzi;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, v1}, Lnzi;->q(Lbx6;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lqx6;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-boolean v0, p1, Lqx6;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :cond_2
    iget-object p1, p1, Lqx6;->a:Lyx6;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public r(Lbx6;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v0, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lnzi;->r(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object p1, p1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public s(Lbx6;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v1, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2}, Lnzi;->s(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object v1, v1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lyx6;->d(Lfy6;Lbx6;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public t(Lem2;Lope;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    :try_start_0
    iget-object v0, v1, Lnzi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8e;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lm8e;->a(Lope;)Luvf;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    iget-object v2, v2, Lope;->f:Lff7;

    .line 15
    .line 16
    invoke-virtual {v2}, Lff7;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    move v11, v7

    .line 23
    move v12, v11

    .line 24
    move v13, v12

    .line 25
    move v14, v13

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    :goto_0
    if-ge v7, v4, :cond_14

    .line 29
    .line 30
    invoke-virtual {v2, v7}, Lff7;->f(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v15, "Sec-WebSocket-Extensions"

    .line 35
    .line 36
    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object/from16 v17, v2

    .line 43
    .line 44
    move/from16 v18, v4

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2, v7}, Lff7;->i(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move v15, v6

    .line 53
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v15, v5, :cond_0

    .line 58
    .line 59
    const/16 v5, 0x2c

    .line 60
    .line 61
    invoke-static {v8, v5, v15, v6, v3}, Lq4i;->g(Ljava/lang/String;CIII)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v6, 0x3b

    .line 66
    .line 67
    invoke-static {v8, v6, v15, v5}, Lq4i;->f(Ljava/lang/String;CII)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v8, v15, v3}, Lq4i;->j(Ljava/lang/String;II)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-static {v8, v15, v3}, Lq4i;->k(Ljava/lang/String;II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v8, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v15, 0x1

    .line 84
    add-int/2addr v3, v15

    .line 85
    move/from16 v16, v15

    .line 86
    .line 87
    const-string v15, "permessage-deflate"

    .line 88
    .line 89
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_13

    .line 94
    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    move/from16 v14, v16

    .line 98
    .line 99
    :cond_2
    move v15, v3

    .line 100
    :goto_2
    if-ge v15, v5, :cond_12

    .line 101
    .line 102
    const/16 v3, 0x3b

    .line 103
    .line 104
    invoke-static {v8, v3, v15, v5}, Lq4i;->f(Ljava/lang/String;CII)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/16 v11, 0x3d

    .line 109
    .line 110
    invoke-static {v8, v11, v15, v6}, Lq4i;->f(Ljava/lang/String;CII)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v8, v15, v11}, Lq4i;->j(Ljava/lang/String;II)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-static {v8, v15, v11}, Lq4i;->k(Ljava/lang/String;II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v8, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ge v11, v6, :cond_4

    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    invoke-static {v8, v11, v6}, Lq4i;->j(Ljava/lang/String;II)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-static {v8, v11, v6}, Lq4i;->k(Ljava/lang/String;II)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-virtual {v8, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const-string v15, "\""

    .line 143
    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v18, v4

    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    if-lt v2, v4, :cond_3

    .line 154
    .line 155
    invoke-static {v15, v11}, Lo8g;->U0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-static {v11, v15}, Lo8g;->w0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/lit8 v2, v2, -0x1

    .line 172
    .line 173
    move/from16 v4, v16

    .line 174
    .line 175
    invoke-virtual {v11, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move/from16 v4, v16

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object/from16 v17, v2

    .line 184
    .line 185
    move/from16 v18, v4

    .line 186
    .line 187
    move/from16 v4, v16

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    :goto_3
    add-int/lit8 v15, v6, 0x1

    .line 191
    .line 192
    const-string v2, "client_max_window_bits"

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    if-eqz v9, :cond_5

    .line 201
    .line 202
    move v14, v4

    .line 203
    :cond_5
    if-eqz v11, :cond_6

    .line 204
    .line 205
    invoke-static {v11}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v9, v2

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    const/4 v9, 0x0

    .line 212
    :goto_4
    if-nez v9, :cond_8

    .line 213
    .line 214
    :cond_7
    :goto_5
    move v14, v4

    .line 215
    move/from16 v16, v14

    .line 216
    .line 217
    :goto_6
    move-object/from16 v2, v17

    .line 218
    .line 219
    move/from16 v4, v18

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    move/from16 v16, v4

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    const-string v2, "client_no_context_takeover"

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_c

    .line 232
    .line 233
    if-eqz v12, :cond_a

    .line 234
    .line 235
    move v14, v4

    .line 236
    :cond_a
    if-eqz v11, :cond_b

    .line 237
    .line 238
    move v14, v4

    .line 239
    :cond_b
    move v12, v4

    .line 240
    move/from16 v16, v12

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    const-string v2, "server_max_window_bits"

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_f

    .line 250
    .line 251
    if-eqz v10, :cond_d

    .line 252
    .line 253
    move v14, v4

    .line 254
    :cond_d
    if-eqz v11, :cond_e

    .line 255
    .line 256
    invoke-static {v11}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v10, v2

    .line 261
    goto :goto_7

    .line 262
    :cond_e
    const/4 v10, 0x0

    .line 263
    :goto_7
    if-nez v10, :cond_8

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    const-string v2, "server_no_context_takeover"

    .line 267
    .line 268
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    if-eqz v13, :cond_10

    .line 275
    .line 276
    move v14, v4

    .line 277
    :cond_10
    if-eqz v11, :cond_11

    .line 278
    .line 279
    move v14, v4

    .line 280
    :cond_11
    move v13, v4

    .line 281
    move/from16 v16, v13

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_12
    move/from16 v18, v4

    .line 285
    .line 286
    move/from16 v4, v16

    .line 287
    .line 288
    move v11, v4

    .line 289
    :goto_8
    move/from16 v4, v18

    .line 290
    .line 291
    const/4 v3, 0x4

    .line 292
    const/4 v6, 0x0

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_13
    move/from16 v18, v4

    .line 296
    .line 297
    move/from16 v4, v16

    .line 298
    .line 299
    move v15, v3

    .line 300
    move v14, v4

    .line 301
    goto :goto_8

    .line 302
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 303
    .line 304
    move-object/from16 v2, v17

    .line 305
    .line 306
    move/from16 v4, v18

    .line 307
    .line 308
    const/4 v3, 0x4

    .line 309
    const/4 v6, 0x0

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_14
    new-instance v8, Ldxh;

    .line 313
    .line 314
    invoke-direct/range {v8 .. v14}, Ldxh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Lnzi;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lm8e;

    .line 320
    .line 321
    iput-object v8, v2, Lm8e;->d:Ldxh;

    .line 322
    .line 323
    if-eqz v14, :cond_15

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_15
    if-eqz v9, :cond_16

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_16
    if-eqz v10, :cond_18

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/16 v3, 0x8

    .line 336
    .line 337
    if-gt v3, v2, :cond_17

    .line 338
    .line 339
    const/16 v3, 0x10

    .line 340
    .line 341
    if-ge v2, v3, :cond_17

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_17
    :goto_a
    iget-object v2, v1, Lnzi;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lm8e;

    .line 347
    .line 348
    monitor-enter v2

    .line 349
    :try_start_1
    iget-object v3, v2, Lm8e;->p:Ljava/util/ArrayDeque;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 352
    .line 353
    .line 354
    const-string v3, "unexpected Sec-WebSocket-Extensions in response header"

    .line 355
    .line 356
    const/16 v4, 0x3f2

    .line 357
    .line 358
    invoke-virtual {v2, v4, v3}, Lm8e;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    .line 360
    .line 361
    monitor-exit v2

    .line 362
    goto :goto_b

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    monitor-exit v2

    .line 365
    throw v0

    .line 366
    :cond_18
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    sget-object v3, Ls4i;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v3, " WebSocket "

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v3, v1, Lnzi;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lvni;

    .line 384
    .line 385
    iget-object v3, v3, Lvni;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lnk7;

    .line 388
    .line 389
    invoke-virtual {v3}, Lnk7;->j()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v3, v1, Lnzi;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lm8e;

    .line 403
    .line 404
    new-instance v4, Lwmi;

    .line 405
    .line 406
    invoke-direct {v4, v0}, Lwmi;-><init>(Luvf;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2, v4}, Lm8e;->e(Ljava/lang/String;Lwmi;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v1, Lnzi;->a:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    check-cast v1, Lm8e;

    .line 416
    .line 417
    :try_start_2
    iget-object v0, v1, Lm8e;->a:Lmxd;

    .line 418
    .line 419
    iget-object v2, v0, Lmxd;->c:Li95;

    .line 420
    .line 421
    sget-object v3, Lezd;->a:Lezd;

    .line 422
    .line 423
    invoke-virtual {v2, v0, v3}, Li95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :goto_c
    iget v0, v1, Lm8e;->s:I

    .line 427
    .line 428
    const/4 v2, -0x1

    .line 429
    if-ne v0, v2, :cond_19

    .line 430
    .line 431
    iget-object v0, v1, Lm8e;->j:Lexh;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lexh;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    goto :goto_e

    .line 442
    :catch_0
    move-exception v0

    .line 443
    goto :goto_d

    .line 444
    :cond_19
    invoke-virtual {v1}, Lm8e;->d()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_d
    const/4 v2, 0x6

    .line 449
    const/4 v3, 0x0

    .line 450
    :try_start_3
    invoke-static {v1, v0, v3, v2}, Lm8e;->c(Lm8e;Ljava/lang/Exception;Lope;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lm8e;->d()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :goto_e
    invoke-virtual {v1}, Lm8e;->d()V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :catch_1
    move-exception v0

    .line 462
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lm8e;

    .line 465
    .line 466
    const/4 v3, 0x4

    .line 467
    invoke-static {v1, v0, v2, v3}, Lm8e;->c(Lm8e;Ljava/lang/Exception;Lope;I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v2, Lope;->h:Luvf;

    .line 474
    .line 475
    if-eqz v0, :cond_1a

    .line 476
    .line 477
    invoke-interface {v0}, Luvf;->c()Lsqf;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_1a

    .line 482
    .line 483
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 484
    .line 485
    .line 486
    :cond_1a
    iget-object v0, v2, Lope;->h:Luvf;

    .line 487
    .line 488
    if-eqz v0, :cond_1b

    .line 489
    .line 490
    invoke-interface {v0}, Luvf;->e()Lzwf;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_1b

    .line 495
    .line 496
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 497
    .line 498
    .line 499
    :cond_1b
    return-void
.end method

.method public u(Lbx6;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v0, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, p2, v1}, Lnzi;->u(Lbx6;Landroid/os/Bundle;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqx6;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    iget-boolean p2, p1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object p1, p1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public v(Lbx6;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v1, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2}, Lnzi;->v(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object v1, v1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lyx6;->e(Lfy6;Lbx6;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public w(Lbx6;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v1, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2}, Lnzi;->w(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object v1, v1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lyx6;->f(Lfy6;Lbx6;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public x(Lbx6;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfy6;

    .line 10
    .line 11
    iget-object v1, v0, Lfy6;->z:Lbx6;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lfy6;->p:Lnzi;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, p1, p2, p3, v2}, Lnzi;->x(Lbx6;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lqx6;

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    iget-boolean v1, p3, Lqx6;->b:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :cond_2
    iget-object p3, p3, Lqx6;->a:Lyx6;

    .line 55
    .line 56
    invoke-virtual {p3, v0, p1, p2}, Lyx6;->g(Lfy6;Lbx6;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method public y(Lbx6;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfy6;

    .line 7
    .line 8
    iget-object v0, v0, Lfy6;->z:Lbx6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfy6;->p:Lnzi;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lnzi;->y(Lbx6;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqx6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p1, Lqx6;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_2
    iget-object p1, p1, Lqx6;->a:Lyx6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v1, "string"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
