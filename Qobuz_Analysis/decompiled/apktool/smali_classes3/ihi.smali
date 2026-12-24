.class public final Lihi;
.super Lkhj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lvjg;

.field public final synthetic e:Lnhi;

.field public final synthetic f:Llhi;


# direct methods
.method public constructor <init>(Llhi;Lvjg;[BLjava/lang/Long;Lvjg;Lnhi;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lihi;->b:[B

    .line 2
    .line 3
    iput-object p4, p0, Lihi;->c:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p5, p0, Lihi;->d:Lvjg;

    .line 6
    .line 7
    iput-object p6, p0, Lihi;->e:Lnhi;

    .line 8
    .line 9
    iput-object p1, p0, Lihi;->f:Llhi;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lkhj;-><init>(Lvjg;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lhhi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvz7;

    .line 6
    .line 7
    const/16 v1, -0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lvz7;-><init>(ILjava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lkhj;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lkhj;->a(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lihi;->d:Lvjg;

    .line 2
    .line 3
    iget-object v1, p0, Lihi;->f:Llhi;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, v1, Llhi;->e:Lghi;

    .line 8
    .line 9
    iget-object v4, v4, Lghi;->n:Lvej;

    .line 10
    .line 11
    iget-object v5, p0, Lihi;->b:[B

    .line 12
    .line 13
    iget-object v6, p0, Lihi;->c:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-static {v1, v5, v6}, Llhi;->a(Llhi;[BLjava/lang/Long;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Lkhi;

    .line 20
    .line 21
    invoke-direct {v6, v1, v0}, Lkhi;-><init>(Llhi;Lvjg;)V

    .line 22
    .line 23
    .line 24
    check-cast v4, Lrdj;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v8, Ljvi;->a:I

    .line 39
    .line 40
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v7, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v4, v4, Lrdj;->g:Landroid/os/IBinder;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-interface {v4, v6, v7, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v4

    .line 61
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 62
    .line 63
    .line 64
    throw v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    :catch_0
    move-exception v4

    .line 66
    iget-object v1, v1, Llhi;->a:Lxgj;

    .line 67
    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Lihi;->e:Lnhi;

    .line 71
    .line 72
    aput-object p0, v3, v2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x6

    .line 78
    const-string v2, "PlayCore"

    .line 79
    .line 80
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    iget-object p0, v1, Lxgj;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "requestIntegrityToken(%s)"

    .line 89
    .line 90
    invoke-static {p0, v1, v3}, Lxgj;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v2, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_0
    new-instance p0, Lvz7;

    .line 98
    .line 99
    const/16 v1, -0x64

    .line 100
    .line 101
    invoke-direct {p0, v1, v4}, Lvz7;-><init>(ILjava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method
