.class public final synthetic Lnxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwxa;


# instance fields
.field public final synthetic a:Lxxa;

.field public final synthetic b:Lwef;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lxxa;Lwef;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnxa;->a:Lxxa;

    .line 5
    .line 6
    iput-object p2, p0, Lnxa;->b:Lwef;

    .line 7
    .line 8
    iput-object p3, p0, Lnxa;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lnxa;->d:Landroid/os/ResultReceiver;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldwa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnxa;->a:Lxxa;

    .line 2
    .line 3
    iget-object v0, v0, Lxxa;->i:Lkla;

    .line 4
    .line 5
    iget-object v1, p0, Lnxa;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lnxa;->b:Lwef;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2, v1}, Lkla;->s(Ldwa;Lwef;Landroid/os/Bundle;)Lrq7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lnxa;->d:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lb16;

    .line 22
    .line 23
    const/16 v1, 0x15

    .line 24
    .line 25
    invoke-direct {v0, v1, p1, p0}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls55;->a:Ls55;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
