.class public final Lehi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lehi;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lehi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    iget v0, p0, Lehi;->a:I

    .line 2
    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lehi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lamk;

    .line 13
    .line 14
    iget-object v4, v0, Lamk;->b:Lpa;

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v3, v2

    .line 19
    .line 20
    invoke-virtual {v4, v1, v3}, Lpa;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lg2k;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lg2k;-><init>(Lehi;Landroid/os/IBinder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lamk;->a()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string p1, "BillingClientTesting"

    .line 37
    .line 38
    const-string v0, "Billing Override Service connected."

    .line 39
    .line 40
    invoke-static {p1, v0}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lehi;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljyj;

    .line 46
    .line 47
    sget p1, Ljuj;->g:I

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 54
    .line 55
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Lnuj;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move-object p1, v0

    .line 64
    check-cast p1, Lnuj;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Leuj;

    .line 68
    .line 69
    invoke-direct {v0, p2, p1, v3}, Lvkj;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    move-object p1, v0

    .line 73
    :goto_0
    iput-object p1, p0, Ljyj;->S:Lnuj;

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    iput p1, p0, Ljyj;->R:I

    .line 77
    .line 78
    sget p1, Ltyj;->a:I

    .line 79
    .line 80
    sget-object p1, Lj9k;->b:Lj9k;

    .line 81
    .line 82
    const/16 p2, 0x1a

    .line 83
    .line 84
    invoke-static {p2, p1}, Ltyj;->c(ILj9k;)Ll8k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "ApiSuccess should not be null"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lq42;->t:Ljc;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object p2, p0, Ljc;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Ls9k;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ljc;->y(Ll8k;Ls9k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    const-string p1, "BillingLogger"

    .line 108
    .line 109
    const-string p2, "Unable to log."

    .line 110
    .line 111
    invoke-static {p1, p2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void

    .line 115
    :pswitch_1
    iget-object v0, p0, Lehi;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lghi;

    .line 118
    .line 119
    iget-object v4, v0, Lghi;->b:Lxgj;

    .line 120
    .line 121
    new-array v3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p1, v3, v2

    .line 124
    .line 125
    invoke-virtual {v4, v1, v3}, Lxgj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lahi;

    .line 129
    .line 130
    invoke-direct {p1, p0, p2}, Lahi;-><init>(Lehi;Landroid/os/IBinder;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lghi;->a()Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    iget v0, p0, Lehi;->a:I

    .line 2
    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lehi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lamk;

    .line 13
    .line 14
    iget-object v4, v0, Lamk;->b:Lpa;

    .line 15
    .line 16
    new-array v5, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v5, v3

    .line 19
    .line 20
    invoke-virtual {v4, v1, v5}, Lpa;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lvek;

    .line 24
    .line 25
    invoke-direct {p1, v2, p0}, Lvek;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lamk;->a()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string p1, "BillingClientTesting"

    .line 37
    .line 38
    const-string v0, "Billing Override Service disconnected."

    .line 39
    .line 40
    invoke-static {p1, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lehi;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljyj;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Ljyj;->S:Lnuj;

    .line 49
    .line 50
    iput v3, p0, Ljyj;->R:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lehi;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lghi;

    .line 56
    .line 57
    iget-object v4, v0, Lghi;->b:Lxgj;

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v2, v3

    .line 62
    .line 63
    invoke-virtual {v4, v1, v2}, Lxgj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lchi;

    .line 67
    .line 68
    invoke-direct {p1, v3, p0}, Lchi;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lghi;->a()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
