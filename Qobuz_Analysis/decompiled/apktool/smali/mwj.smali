.class public final Lmwj;
.super Liva;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lpr9;


# instance fields
.field public final a:Lawj;

.field public final b:Lkxj;

.field public final c:Leyj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "MediaRouterCallback"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmwj;->d:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lawj;Lkxj;Leyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmwj;->a:Lawj;

    .line 8
    .line 9
    iput-object p2, p0, Lmwj;->b:Lkxj;

    .line 10
    .line 11
    iput-object p3, p0, Lmwj;->c:Leyj;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lova;Lnva;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lmwj;->a:Lawj;

    .line 3
    .line 4
    iget-object v2, p2, Lnva;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p2, p2, Lnva;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {v1}, Ltkj;->j()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, p2}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v0}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-class p2, Lawj;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v2, "onRouteAdded"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    aput-object p2, v1, v0

    .line 37
    .line 38
    const-string p2, "Unable to call %s on %s."

    .line 39
    .line 40
    sget-object v0, Lmwj;->d:Lpr9;

    .line 41
    .line 42
    invoke-virtual {v0, p2, v1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, p1}, Lmwj;->h(Lova;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Lova;Lnva;)V
    .locals 4

    .line 1
    invoke-static {}, Lova;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lova;->c()Lo87;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lo87;->g()Lnva;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    :try_start_0
    iget-object v1, p0, Lmwj;->a:Lawj;

    .line 16
    .line 17
    iget-object v2, p2, Lnva;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p2, Lnva;->s:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v1}, Ltkj;->j()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p2}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v0}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const-class p2, Lawj;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v1, "onRouteChanged"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object p2, v0, v1

    .line 50
    .line 51
    const-string p2, "Unable to call %s on %s."

    .line 52
    .line 53
    sget-object v1, Lmwj;->d:Lpr9;

    .line 54
    .line 55
    invoke-virtual {v1, p2, v0}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Lmwj;->h(Lova;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final c(Lnva;Lnva;)V
    .locals 7

    .line 1
    iget v0, p1, Lnva;->l:I

    .line 2
    .line 3
    iget-object v1, p1, Lnva;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lmwj;->d:Lpr9;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    new-array p0, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    iget-object p1, v3, Lpr9;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "ignore onRouteConnected for non-remote connected routeId: %s"

    .line 18
    .line 19
    invoke-virtual {v3, p2, p0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    iget-object v5, v3, Lpr9;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v6, "onRouteConnected with connectedRouteId = %s"

    .line 34
    .line 35
    invoke-virtual {v3, v6, v0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmwj;->b:Lkxj;

    .line 43
    .line 44
    iput-boolean v4, v0, Lkxj;->n:Z

    .line 45
    .line 46
    :try_start_0
    iget-object p0, p0, Lmwj;->a:Lawj;

    .line 47
    .line 48
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-virtual {p0, v0, v5}, Ltkj;->q0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lnva;->c:Ljava/lang/String;

    .line 65
    .line 66
    const v0, 0xeff1c80

    .line 67
    .line 68
    .line 69
    if-lt v5, v0, :cond_1

    .line 70
    .line 71
    :try_start_1
    iget-object p1, p1, Lnva;->s:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x9

    .line 87
    .line 88
    invoke-virtual {p0, v0, p1}, Ltkj;->m1(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object p1, p1, Lnva;->s:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x8

    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    const-class p0, Lawj;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x2

    .line 120
    new-array p1, p1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string p2, "onRouteConnected"

    .line 123
    .line 124
    aput-object p2, p1, v2

    .line 125
    .line 126
    aput-object p0, p1, v4

    .line 127
    .line 128
    const-string p0, "Unable to call %s on %s."

    .line 129
    .line 130
    invoke-virtual {v3, p0, p1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final d(Lnva;Lnva;I)V
    .locals 8

    .line 1
    iget-object p2, p2, Lnva;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lmwj;->d:Lpr9;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v2, p1, Lnva;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, p1, Lnva;->l:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v5, 0x3

    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v2, v5, v0

    .line 24
    .line 25
    aput-object p2, v5, v4

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    aput-object v3, v5, v6

    .line 29
    .line 30
    iget-object v3, v1, Lpr9;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v7, "onRouteDisconnected with disconnectedRouteId = %s, requestedRouteId = %s, reason = %d"

    .line 33
    .line 34
    invoke-virtual {v1, v7, v5}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lmwj;->b:Lkxj;

    .line 42
    .line 43
    iput-boolean v0, v3, Lkxj;->n:Z

    .line 44
    .line 45
    :try_start_0
    iget-object p0, p0, Lmwj;->a:Lawj;

    .line 46
    .line 47
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x7

    .line 52
    invoke-virtual {p0, v3, v5}, Ltkj;->q0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    const v3, 0xeff1c80

    .line 64
    .line 65
    .line 66
    if-lt v5, v3, :cond_1

    .line 67
    .line 68
    iget-object p1, p1, Lnva;->s:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, p1}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0xa

    .line 87
    .line 88
    invoke-virtual {p0, v3, p1}, Ltkj;->m1(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object p1, p1, Lnva;->s:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x6

    .line 108
    invoke-virtual {p0, p2, p1}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    const-class p0, Lawj;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-array p1, v6, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string p2, "onRouteDisconnected"

    .line 121
    .line 122
    aput-object p2, p1, v0

    .line 123
    .line 124
    aput-object p0, p1, v4

    .line 125
    .line 126
    const-string p0, "Unable to call %s on %s."

    .line 127
    .line 128
    invoke-virtual {v1, p0, p1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p1, v1, Lpr9;->a:Ljava/lang/String;

    .line 135
    .line 136
    const-string p2, "ignore onRouteDisconnected for invalid or non-remote disconnected route"

    .line 137
    .line 138
    invoke-virtual {v1, p2, p0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final e(Lova;Lnva;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lmwj;->a:Lawj;

    .line 2
    .line 3
    iget-object v1, p2, Lnva;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Lnva;->s:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltkj;->j()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p2}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-virtual {v0, v2, p2}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-class p2, Lawj;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "onRouteRemoved"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p2, v0, v1

    .line 38
    .line 39
    const-string p2, "Unable to call %s on %s."

    .line 40
    .line 41
    sget-object v1, Lmwj;->d:Lpr9;

    .line 42
    .line 43
    invoke-virtual {v1, p2, v0}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lmwj;->h(Lova;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Lova;Lnva;ILnva;)V
    .locals 7

    .line 1
    iget v0, p2, Lnva;->l:I

    .line 2
    .line 3
    iget-object v1, p2, Lnva;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lmwj;->d:Lpr9;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    new-array p0, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    iget-object p1, v3, Lpr9;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "ignore onRouteSelected for non-remote selected routeId: %s"

    .line 18
    .line 19
    invoke-virtual {v3, p2, p0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v5, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p3, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    iget-object p3, v3, Lpr9;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "onRouteSelected with reason = %d, routeId = %s"

    .line 41
    .line 42
    invoke-virtual {v3, v6, v5}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {p3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p3, p0, Lmwj;->a:Lawj;

    .line 50
    .line 51
    invoke-virtual {p3}, Ltkj;->j()Landroid/os/Parcel;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x7

    .line 56
    invoke-virtual {p3, v5, v6}, Ltkj;->q0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 65
    .line 66
    .line 67
    const v5, 0xd230980

    .line 68
    .line 69
    .line 70
    if-lt v6, v5, :cond_1

    .line 71
    .line 72
    iget-object p4, p4, Lnva;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, p2, Lnva;->s:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-virtual {p3}, Ltkj;->j()Landroid/os/Parcel;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, p2}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x8

    .line 90
    .line 91
    invoke-virtual {p3, v5, p2}, Ltkj;->m1(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p4, p4, Lnva;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p2, p2, Lnva;->s:Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {p3}, Ltkj;->j()Landroid/os/Parcel;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p2}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-virtual {p3, v1, p2}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    const-class p2, Lawj;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-array p3, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string p4, "onRouteSelected"

    .line 123
    .line 124
    aput-object p4, p3, v2

    .line 125
    .line 126
    aput-object p2, p3, v4

    .line 127
    .line 128
    const-string p2, "Unable to call %s on %s."

    .line 129
    .line 130
    invoke-virtual {v3, p2, p3}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p0, p1}, Lmwj;->h(Lova;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final g(Lova;Lnva;I)V
    .locals 8

    .line 1
    iget v0, p2, Lnva;->l:I

    .line 2
    .line 3
    iget-object v1, p2, Lnva;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lmwj;->d:Lpr9;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    new-array p0, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    iget-object p1, v3, Lpr9;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "ignore onRouteUnselected for non-remote routeId: %s"

    .line 18
    .line 19
    invoke-virtual {v3, p2, p0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v5, 0x2

    .line 32
    new-array v6, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v6, v2

    .line 35
    .line 36
    aput-object v1, v6, v4

    .line 37
    .line 38
    iget-object v0, v3, Lpr9;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v7, "onRouteUnselected with reason = %d, routeId = %s"

    .line 41
    .line 42
    invoke-virtual {v3, v7, v6}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lmwj;->a:Lawj;

    .line 50
    .line 51
    iget-object p2, p2, Lnva;->s:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltkj;->j()Landroid/os/Parcel;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, p2}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x6

    .line 67
    invoke-virtual {v0, v6, p2}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    const-class p2, Lawj;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-array p3, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string v0, "onRouteUnselected"

    .line 80
    .line 81
    aput-object v0, p3, v2

    .line 82
    .line 83
    aput-object p2, p3, v4

    .line 84
    .line 85
    const-string p2, "Unable to call %s on %s."

    .line 86
    .line 87
    invoke-virtual {v3, p2, p3}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Lmwj;->h(Lova;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final h(Lova;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmwj;->c:Leyj;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-boolean p1, p0, Leyj;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Leyj;->a:Lbs2;

    .line 10
    .line 11
    iget-boolean p1, p1, Lbs2;->q:Z

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Leyj;->f:Lsgf;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string v0, "Must be called from the main thread."

    .line 21
    .line 22
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lsgf;->c()Lref;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    instance-of v0, p0, Les2;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p0, Les2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p1

    .line 39
    :goto_0
    const/16 v0, 0x22

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lova;->b()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lova;->c()Lo87;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lo87;->r:Lsua;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    if-lt v1, v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lsua;->m(Lfue;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lova;->b()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lova;->c()Lo87;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lo87;->i:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lnva;

    .line 91
    .line 92
    iget-object v2, v1, Lnva;->s:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Lzj7;

    .line 101
    .line 102
    iget-object v1, v1, Lnva;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lzj7;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lzj7;->b()Leue;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    sget-object p1, Leyj;->g:Lpr9;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x1

    .line 126
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    aput-object v1, v2, v3

    .line 130
    .line 131
    const-string v1, "updateRouteListingPreference with %d available routes"

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lku8;

    .line 137
    .line 138
    invoke-direct {p1}, Lku8;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lku8;->b(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lku8;->a()Lfue;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {}, Lova;->b()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lova;->c()Lo87;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lo87;->r:Lsua;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    if-lt v1, v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lsua;->m(Lfue;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method
