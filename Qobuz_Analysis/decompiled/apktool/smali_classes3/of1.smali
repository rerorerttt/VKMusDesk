.class public final Lof1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lof1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lof1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lof1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcy7;Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lof1;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof1;->c:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lof1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmeh;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lof1;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lof1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lof1;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Lof1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lof1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Landroid/os/IBinder;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "Binder already consumed"

    .line 27
    .line 28
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget p1, p0, Lof1;->a:I

    .line 2
    .line 3
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 4
    .line 5
    iget-object v1, p0, Lof1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lmeh;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    :try_start_0
    sget p1, Lbxj;->g:I

    .line 15
    .line 16
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v2, p1, Ldxj;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast p1, Ldxj;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lywj;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {p1, p2, v0, v2}, Ltkj;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v1, Lmeh;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lu8k;

    .line 36
    .line 37
    iget-object v0, p2, Lu8k;->f:Ly5k;

    .line 38
    .line 39
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 43
    .line 44
    const-string v2, "Install Referrer Service connected"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lu8k;->g:Lm8k;

    .line 50
    .line 51
    invoke-static {p2}, Lu8k;->m(Lpak;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lazi;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p0}, Lazi;-><init>(Lof1;Ldxj;Lof1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lm8k;->u(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    iget-object p1, v1, Lmeh;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lu8k;

    .line 67
    .line 68
    iget-object p1, p1, Lu8k;->f:Ly5k;

    .line 69
    .line 70
    invoke-static {p1}, Lu8k;->m(Lpak;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Ly5k;->j:Lu5k;

    .line 74
    .line 75
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 76
    .line 77
    invoke-virtual {p1, p0, p2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p0, v1, Lmeh;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lu8k;

    .line 84
    .line 85
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 86
    .line 87
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 91
    .line 92
    const-string p1, "Install Referrer connection returned with null binder"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_0
    const-string p1, "InstallReferrerClient"

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    check-cast v1, Lcy7;

    .line 105
    .line 106
    sget p1, Lim7;->g:I

    .line 107
    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of v0, p1, Ljm7;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    check-cast p1, Ljm7;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance p1, Lhm7;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Lhm7;-><init>(Landroid/os/IBinder;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iput-object p1, v1, Lcy7;->c:Ljm7;

    .line 129
    .line 130
    iput v2, v1, Lcy7;->a:I

    .line 131
    .line 132
    iget-object p0, p0, Lof1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-interface {p0, p1}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_1
    if-eqz p2, :cond_4

    .line 142
    .line 143
    :try_start_1
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 144
    .line 145
    invoke-virtual {v1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    .line 147
    .line 148
    :catch_1
    :cond_4
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget p1, p0, Lof1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lof1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lmeh;

    .line 9
    .line 10
    iget-object p0, v0, Lmeh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lu8k;

    .line 13
    .line 14
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 15
    .line 16
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 20
    .line 21
    const-string p1, "Install Referrer Service disconnected"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    const-string p1, "Install Referrer service disconnected."

    .line 28
    .line 29
    invoke-static {p1}, Lkf5;->P(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcy7;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, v0, Lcy7;->c:Ljm7;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, v0, Lcy7;->a:I

    .line 39
    .line 40
    iget-object p0, p0, Lof1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->d0()V

    .line 45
    .line 46
    .line 47
    :pswitch_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
