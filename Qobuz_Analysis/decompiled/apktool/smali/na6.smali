.class public final Lna6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:Loa6;

.field public final synthetic l:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>(Loa6;Landroid/content/IntentFilter;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna6;->k:Loa6;

    .line 2
    .line 3
    iput-object p2, p0, Lna6;->l:Landroid/content/IntentFilter;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lna6;

    .line 2
    .line 3
    iget-object v0, p0, Lna6;->k:Loa6;

    .line 4
    .line 5
    iget-object p0, p0, Lna6;->l:Landroid/content/IntentFilter;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lna6;-><init>(Loa6;Landroid/content/IntentFilter;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lna6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lna6;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lna6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    iget-object v0, p0, Lna6;->k:Loa6;

    .line 7
    .line 8
    iget-object v1, v0, Loa6;->a:Landroid/app/Application;

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    if-lt p1, v2, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Loa6;->g:Ln72;

    .line 15
    .line 16
    iget-object v0, p0, Lna6;->l:Landroid/content/IntentFilter;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v0, Loa6;->g:Ln72;

    .line 24
    .line 25
    iget-object v0, p0, Lna6;->l:Landroid/content/IntentFilter;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lna6;->k:Loa6;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Loa6;->f:Z

    .line 34
    .line 35
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0
.end method
