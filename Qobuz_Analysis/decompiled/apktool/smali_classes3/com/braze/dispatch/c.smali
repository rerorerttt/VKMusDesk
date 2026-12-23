.class public final Lcom/braze/dispatch/c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/braze/dispatch/f;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Lcom/braze/dispatch/f;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/dispatch/c;->b:Lcom/braze/dispatch/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/dispatch/c;->c:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/dispatch/c;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Retrieving connectivity event data in background"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to process connectivity event."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lcom/braze/dispatch/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/dispatch/c;->b:Lcom/braze/dispatch/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/dispatch/c;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/dispatch/c;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/braze/dispatch/c;-><init>(Lcom/braze/dispatch/f;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/dispatch/c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/braze/dispatch/c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/dispatch/c;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/dispatch/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/dispatch/c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lk34;

    .line 8
    .line 9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 10
    .line 11
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 12
    .line 13
    new-instance v5, Ldli;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x6

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/braze/dispatch/c;->b:Lcom/braze/dispatch/f;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/braze/dispatch/c;->c:Landroid/content/Intent;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/braze/dispatch/f;->i:Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/braze/support/c;->a(Landroid/content/Intent;Landroid/net/ConnectivityManager;)Lcom/braze/enums/d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p1, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/braze/dispatch/c;->b:Lcom/braze/dispatch/f;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/braze/dispatch/f;->j:Lcom/braze/enums/d;

    .line 43
    .line 44
    if-eq v0, v2, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lcom/braze/dispatch/f;->b:Lcom/braze/events/d;

    .line 47
    .line 48
    new-instance v3, Lcom/braze/events/internal/o;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2}, Lcom/braze/events/internal/o;-><init>(Lcom/braze/enums/d;Lcom/braze/enums/d;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/braze/events/internal/o;

    .line 54
    .line 55
    invoke-virtual {p1, v3, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v3, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/braze/dispatch/c;->b:Lcom/braze/dispatch/f;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/braze/dispatch/f;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 70
    .line 71
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 72
    .line 73
    new-instance v5, Ldli;

    .line 74
    .line 75
    const/4 p1, 0x5

    .line 76
    invoke-direct {v5, p1}, Ldli;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/braze/dispatch/c;->b:Lcom/braze/dispatch/f;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/braze/dispatch/f;->b:Lcom/braze/events/d;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v3}, Lcom/braze/dispatch/f;->a(Lcom/braze/events/d;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object p0, p0, Lcom/braze/dispatch/c;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lpfh;->a:Lpfh;

    .line 98
    .line 99
    return-object p0
.end method
