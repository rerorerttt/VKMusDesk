.class public final synthetic Lkdj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvdj;


# direct methods
.method public synthetic constructor <init>(Lvdj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkdj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkdj;->b:Lvdj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lkdj;->a:I

    .line 2
    .line 3
    const-string v1, "sr-monitoring-store-exec"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "LUCIQ-SR"

    .line 7
    .line 8
    iget-object p0, p0, Lkdj;->b:Lvdj;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "[Monitoring] Session ended"

    .line 18
    .line 19
    invoke-static {v0, v3, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lvdj;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lvdj;->g:Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p0, v2

    .line 36
    :goto_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lvdj;->d:Lvt7;

    .line 39
    .line 40
    iput-object v2, v0, Lvt7;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Lvt7;->a()Lmhj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lvdj;->h:Lmhj;

    .line 47
    .line 48
    iget-object v0, p0, Lvdj;->c:Lu;

    .line 49
    .line 50
    iget-object v5, v0, Lu;->a:Lidi;

    .line 51
    .line 52
    new-instance v6, Lrw6;

    .line 53
    .line 54
    invoke-direct {v6, v4, v0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6, v1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lvdj;->b:Lfij;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v0, "[Monitoring] Shutting down logging controller"

    .line 66
    .line 67
    invoke-static {v0, v3, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lfij;->c:Ljej;

    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_0
    const-string v0, "[Monitoring] Cleansing monitoring data"

    .line 74
    .line 75
    invoke-static {v0, v3, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lvdj;->c:Lu;

    .line 79
    .line 80
    iget-object v0, p0, Lu;->a:Lidi;

    .line 81
    .line 82
    new-instance v2, Lr;

    .line 83
    .line 84
    invoke-direct {v2, p0, v4}, Lr;-><init>(Lu;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v0, "[Monitoring] SR got disabled"

    .line 95
    .line 96
    invoke-static {v0, v3, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lvdj;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Lvdj;->g()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
