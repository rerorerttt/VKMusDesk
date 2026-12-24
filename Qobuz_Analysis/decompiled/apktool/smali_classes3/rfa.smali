.class public final Lrfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lcea;

.field public b:Lds4;

.field public c:Lbea;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Ltfa;


# direct methods
.method public constructor <init>(Ltfa;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfa;->e:Ltfa;

    .line 5
    .line 6
    new-instance p1, Lcea;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcea;-><init>(Lrfa;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrfa;->a:Lcea;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lqfa;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, p0}, Lqfa;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrfa;->d:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrfa;->e:Ltfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Laea;->e:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {v1}, Loa2;->u(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Laea;->d:Lyda;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lwef;

    .line 45
    .line 46
    const-string v2, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    .line 47
    .line 48
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {p1, v3, v2}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p0, p1, v1}, Lyda;->j(Laea;Lwef;Landroid/os/Bundle;)Lrq7;

    .line 54
    .line 55
    .line 56
    sget p0, Lhnh;->a:I

    .line 57
    .line 58
    return-void
.end method

.method public final b(Lbrc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrfa;->e:Ltfa;

    .line 2
    .line 3
    iget-object v1, v0, Ltfa;->n:Lsfa;

    .line 4
    .line 5
    invoke-static {p1}, Ltfa;->Q0(Lbrc;)Lbrc;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v2, Lsfa;

    .line 10
    .line 11
    iget-object v3, v1, Lsfa;->a:Liea;

    .line 12
    .line 13
    iget-object v5, v1, Lsfa;->c:Lpma;

    .line 14
    .line 15
    iget-object v6, v1, Lsfa;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v1, Lsfa;->e:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget v8, v1, Lsfa;->f:I

    .line 20
    .line 21
    iget v9, v1, Lsfa;->g:I

    .line 22
    .line 23
    iget-object v10, v1, Lsfa;->h:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v10}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Ltfa;->n:Lsfa;

    .line 29
    .line 30
    invoke-virtual {p0}, Lrfa;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final binderDied()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lrfa;->c(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfa;->b:Lds4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lrfa;->b:Lds4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lds4;->b:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrfa;->b:Lds4;

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lds4;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Lds4;-><init>(Lrfa;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lrfa;->b:Lds4;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v0, Lds4;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrfa;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lrfa;->e:Ltfa;

    .line 12
    .line 13
    iget-wide v2, p0, Ltfa;->h:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
