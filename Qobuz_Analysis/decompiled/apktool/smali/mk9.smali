.class public final synthetic Lmk9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILnk9;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lmk9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk9;->c:Ljava/lang/Object;

    iput p2, p0, Lmk9;->b:I

    iput-object p3, p0, Lmk9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkfa;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmk9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmk9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmk9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lmk9;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lmk9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    iget v3, p0, Lmk9;->b:I

    .line 6
    .line 7
    iget-object v4, p0, Lmk9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lmk9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lkfa;

    .line 15
    .line 16
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const-string v0, "MCImplBase"

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lnhf;

    .line 25
    .line 26
    const-string v5, "SessionResult must not be null"

    .line 27
    .line 28
    invoke-static {v4, v5}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    goto :goto_0

    .line 36
    :catch_2
    move-exception v2

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    const-string v4, "Session operation failed"

    .line 39
    .line 40
    invoke-static {v0, v4, v1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lnhf;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Lnhf;-><init>(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    const-string v4, "Session operation cancelled"

    .line 50
    .line 51
    invoke-static {v0, v4, v2}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lnhf;

    .line 55
    .line 56
    invoke-direct {v4, v1}, Lnhf;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v1, p0, Lkfa;->D:Lvm7;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :try_start_1
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 65
    .line 66
    invoke-virtual {v4}, Lnhf;->b()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, p0, v3, v2}, Lvm7;->m(Lmm7;ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_3
    const-string p0, "Error in sending"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    return-void

    .line 80
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 81
    .line 82
    check-cast v4, Lnk9;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_1
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lpk9;

    .line 99
    .line 100
    iget-boolean v5, v0, Lpk9;->d:Z

    .line 101
    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    if-eq v3, v2, :cond_2

    .line 105
    .line 106
    iget-object v5, v0, Lpk9;->b:Lhm3;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Lhm3;->a(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iput-boolean v1, v0, Lpk9;->c:Z

    .line 112
    .line 113
    iget-object v0, v0, Lpk9;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v4, v0}, Lnk9;->invoke(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
