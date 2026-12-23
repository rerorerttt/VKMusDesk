.class public final Lcom/braze/i;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lcom/braze/events/IValueCallback;

.field public final synthetic b:Lcom/braze/Braze;


# direct methods
.method public constructor <init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/i;->a:Lcom/braze/events/IValueCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/i;->b:Lcom/braze/Braze;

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
    new-instance p1, Lcom/braze/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/i;->a:Lcom/braze/events/IValueCallback;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/i;->b:Lcom/braze/Braze;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/i;-><init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/i;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/i;->a:Lcom/braze/events/IValueCallback;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/i;->b:Lcom/braze/Braze;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/i;-><init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lbx3;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/braze/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isSdkDisabledOrDelayed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/braze/i;->a:Lcom/braze/events/IValueCallback;

    .line 11
    .line 12
    sget-object v1, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/braze/events/IValueCallback;->onError()V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/braze/i;->b:Lcom/braze/Braze;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/braze/Braze;->access$getBrazeUser$p(Lcom/braze/Braze;)Lcom/braze/BrazeUser;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/braze/events/IValueCallback;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const-string p0, "brazeUser"

    .line 33
    .line 34
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method
