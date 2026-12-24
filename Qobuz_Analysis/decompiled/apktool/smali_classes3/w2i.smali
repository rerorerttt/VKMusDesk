.class public final Lw2i;
.super Landroid/os/Binder;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final g:Leui;


# direct methods
.method public constructor <init>(Leui;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2i;->g:Leui;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lx2i;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "FirebaseMessaging"

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lx2i;->a:Landroid/content/Intent;

    .line 18
    .line 19
    iget-object p0, p0, Lw2i;->g:Leui;

    .line 20
    .line 21
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lpt5;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lpt5;->access$000(Lpt5;Landroid/content/Intent;)Lujg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lmt0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lmt0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lvfa;

    .line 36
    .line 37
    const/16 v2, 0x17

    .line 38
    .line 39
    invoke-direct {v1, v2, p1}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lujg;->c(Ljava/util/concurrent/Executor;Ln6c;)Lvok;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 47
    .line 48
    const-string p1, "Binding only allowed within app"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
