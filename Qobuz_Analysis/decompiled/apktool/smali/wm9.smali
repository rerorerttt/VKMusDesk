.class public final Lwm9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvm9;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lw0g;

.field public final c:Lw0g;

.field public final d:Lvw3;

.field public final e:Landroid/os/Handler;

.field public final f:Logg;

.field public volatile g:Lrzf;

.field public final h:Lag1;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm9;->a:Landroid/app/Application;

    .line 5
    .line 6
    sget-object p1, Lum9;->c:Lum9;

    .line 7
    .line 8
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lwm9;->b:Lw0g;

    .line 13
    .line 14
    iput-object p1, p0, Lwm9;->c:Lw0g;

    .line 15
    .line 16
    sget-object p1, Lmd5;->a:Lyu4;

    .line 17
    .line 18
    sget-object p1, Ljt4;->b:Ljt4;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Ljt4;->n0(I)Ly24;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lwm9;->d:Lvw3;

    .line 30
    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lwm9;->e:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance p1, Lym0;

    .line 43
    .line 44
    const/16 v0, 0x14

    .line 45
    .line 46
    invoke-direct {p1, v0, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Logg;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lwm9;->f:Logg;

    .line 56
    .line 57
    new-instance p1, Lag1;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p1, v0, p0}, Lag1;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lwm9;->h:Lag1;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Lwm9;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwm9;->f:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v0, v3

    .line 22
    :cond_0
    if-eqz v0, :cond_6

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    move v4, v1

    .line 26
    :goto_0
    if-ge v4, v2, :cond_5

    .line 27
    .line 28
    aget-object v5, v0, v4

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x3

    .line 35
    if-eq v6, v7, :cond_3

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    if-eq v6, v7, :cond_3

    .line 39
    .line 40
    const/4 v7, 0x7

    .line 41
    if-eq v6, v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0xb

    .line 48
    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    if-eq v6, v7, :cond_1

    .line 54
    .line 55
    const/16 v7, 0x16

    .line 56
    .line 57
    if-eq v6, v7, :cond_1

    .line 58
    .line 59
    move-object v6, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v6, Lxm9;->d:Lxm9;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v6, Lxm9;->b:Lxm9;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v6, Lxm9;->c:Lxm9;

    .line 68
    .line 69
    :goto_1
    if-eqz v6, :cond_4

    .line 70
    .line 71
    new-instance v0, Lum9;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v2, v6}, Lum9;-><init>(Ljava/lang/String;Lxm9;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget-object v0, Lum9;->c:Lum9;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    sget-object v0, Lum9;->c:Lum9;

    .line 92
    .line 93
    :goto_2
    sget-object v2, Lmrg;->a:Lkrg;

    .line 94
    .line 95
    const-string v3, "LocalDeviceAudioOutputProducer"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v4, "Updated local device audio output: "

    .line 103
    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lwm9;->b:Lw0g;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lwm9;->g:Lrzf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lwm9;->g:Lrzf;

    .line 5
    .line 6
    iget-object v1, p0, Lwm9;->d:Lvw3;

    .line 7
    .line 8
    new-instance v2, Lnp6;

    .line 9
    .line 10
    const/16 v3, 0x18

    .line 11
    .line 12
    invoke-direct {v2, p1, p0, v0, v3}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v1, v0, v0, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lwm9;->d:Lvw3;

    .line 2
    .line 3
    new-instance v0, Ljh0;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v2, v1}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwm9;->g:Lrzf;

    .line 16
    .line 17
    return-void
.end method

.method public final e()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm9;->c:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method
