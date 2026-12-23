.class public final Lxq3;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxq3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lxq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget v0, p0, Lxq3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Lno2;

    .line 16
    .line 17
    iget-object p0, v1, Lno2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, p1

    .line 36
    :goto_0
    iput-boolean v0, v1, Lno2;->a:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_1
    iput-boolean p1, v1, Lno2;->b:Z

    .line 46
    .line 47
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-boolean p0, v1, Lno2;->a:Z

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Internet Connected: "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ", Using WiFi: "

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lir9;->a:Lir9;

    .line 74
    .line 75
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v0, 0x1a

    .line 85
    .line 86
    if-ge p0, v0, :cond_4

    .line 87
    .line 88
    check-cast v1, Lzq3;

    .line 89
    .line 90
    new-instance p0, Lm43;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lm43;-><init>(Lzq3;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v1}, Lzq3;->b()Landroid/net/ConnectivityManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-static {p1, p0}, Lpbi;->l0(Landroid/net/NetworkCapabilities;Lc17;)Luq3;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    :catch_0
    :cond_2
    sget-object p0, Luq3;->b:Luq3;

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v1, p0}, Lzq3;->f(Luq3;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lxq3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lxq3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lzq3;

    .line 16
    .line 17
    iget-boolean p1, p1, Lzq3;->h:Z

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lxq3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lzq3;

    .line 25
    .line 26
    iput-boolean p2, p1, Lzq3;->h:Z

    .line 27
    .line 28
    iget-object p0, p0, Lxq3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lzq3;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p1, Luq3;->k:Luq3;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lzq3;->c(Luq3;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lzq3;->d()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 10

    .line 1
    iget v0, p0, Lxq3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Lzq3;

    .line 19
    .line 20
    invoke-virtual {v1}, Lzq3;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lzq3;

    .line 32
    .line 33
    new-instance v2, Lm43;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xb

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-class v5, Lzq3;

    .line 40
    .line 41
    const-string v6, "resolveCellularConnectivity"

    .line 42
    .line 43
    const-string v7, "resolveCellularConnectivity()Lcom/qobuz/android/common/core/connectivity/Connectivity;"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v2}, Lpbi;->l0(Landroid/net/NetworkCapabilities;Lc17;)Luq3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v4, p0}, Lzq3;->f(Luq3;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget v0, p0, Lxq3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lno2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lno2;->a:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lno2;->b:Z

    .line 17
    .line 18
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string p0, "Internet Connected: false, Using WiFi: false"

    .line 21
    .line 22
    sget-object p1, Lir9;->a:Lir9;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lzq3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lzq3;->d()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p0, Lzq3;

    .line 35
    .line 36
    sget-object p1, Luq3;->b:Luq3;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lzq3;->f(Luq3;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
