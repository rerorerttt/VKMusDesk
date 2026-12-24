.class public final synthetic Lgla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lgla;->a:I

    iput-object p3, p0, Lgla;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgla;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgla;->e:Ljava/lang/Object;

    iput p1, p0, Lgla;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljza;Lkla;Ldwa;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lgla;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgla;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgla;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgla;->e:Ljava/lang/Object;

    iput p4, p0, Lgla;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ltif;Ldr1;ILjava/lang/Runnable;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Lgla;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgla;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgla;->d:Ljava/lang/Object;

    iput p3, p0, Lgla;->b:I

    iput-object p4, p0, Lgla;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxma;ILwka;Lpv9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgla;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgla;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lgla;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lgla;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgla;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lgla;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgla;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lgla;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lgla;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lgla;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ltif;

    .line 15
    .line 16
    check-cast v3, Ldr1;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v0, p0, Ltif;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Llve;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    iget-object v5, p0, Ltif;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Llve;

    .line 28
    .line 29
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v6, Ldih;

    .line 33
    .line 34
    invoke-direct {v6, v5, v4}, Ldih;-><init>(Llve;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Ltif;->a:Landroid/content/Context;

    .line 41
    .line 42
    const-string v6, "connectivity"

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v3, v2}, Ltif;->c(Ldr1;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    new-instance v5, Lpea;

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    invoke-direct {v5, p0, v3, v2, v6}, Lpea;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Llve;->v(Lngg;)Ljava/lang/Object;
    :try_end_0
    .catch Lmgg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    :try_start_1
    iget-object p0, p0, Ltif;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ls38;

    .line 84
    .line 85
    add-int/2addr v2, v4

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v3, v2, v0}, Ls38;->c0(Ldr1;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    return-void

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_0
    check-cast p0, Lmza;

    .line 97
    .line 98
    check-cast v3, Landroid/os/IBinder;

    .line 99
    .line 100
    check-cast v1, Liza;

    .line 101
    .line 102
    iget-object p0, p0, Lmza;->h:Lwmi;

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    invoke-interface {v1, p0, v2}, Liza;->d(Ldwa;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_1
    check-cast v3, Ljza;

    .line 115
    .line 116
    check-cast p0, Lkla;

    .line 117
    .line 118
    check-cast v1, Ldwa;

    .line 119
    .line 120
    invoke-interface {v3, p0, v1, v2}, Ljza;->i(Lkla;Ldwa;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_2
    check-cast p0, Lxma;

    .line 125
    .line 126
    check-cast v3, Lwka;

    .line 127
    .line 128
    check-cast v1, Lpv9;

    .line 129
    .line 130
    invoke-static {p0, v2, v3, v1}, Lxma;->a(Lxma;ILwka;Lpv9;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    check-cast p0, Lkla;

    .line 135
    .line 136
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    check-cast v1, Ldwa;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lkla;->K(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ltb9;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {p0, v1, v0}, Lkla;->p(Ldwa;Ltb9;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0}, Lkla;->N(ILtb9;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
