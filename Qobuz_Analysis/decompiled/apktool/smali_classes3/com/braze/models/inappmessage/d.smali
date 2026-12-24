.class public final Lcom/braze/models/inappmessage/d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lcom/braze/models/inappmessage/InAppMessageBase;


# direct methods
.method public constructor <init>(Lcom/braze/models/inappmessage/InAppMessageBase;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lcom/braze/models/inappmessage/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/braze/models/inappmessage/d;-><init>(Lcom/braze/models/inappmessage/InAppMessageBase;Lbx3;)V

    .line 6
    .line 7
    .line 8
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
    new-instance p1, Lcom/braze/models/inappmessage/d;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/braze/models/inappmessage/d;-><init>(Lcom/braze/models/inappmessage/InAppMessageBase;Lbx3;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/braze/models/inappmessage/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/braze/models/inappmessage/InAppMessageBase;->access$getClickLogged$p(Lcom/braze/models/inappmessage/InAppMessageBase;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/braze/models/inappmessage/InAppMessageBase;->getBrazeManager()Lcom/braze/managers/h0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/braze/triggers/events/d;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/braze/models/inappmessage/d;->a:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/braze/models/inappmessage/InAppMessageBase;->getTriggerId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lcom/braze/triggers/events/d;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/braze/managers/q;

    .line 36
    .line 37
    iget-object p0, p1, Lcom/braze/managers/q;->d:Lcom/braze/events/d;

    .line 38
    .line 39
    new-instance p1, Lcom/braze/events/internal/f0;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/braze/events/internal/f0;-><init>(Lcom/braze/triggers/events/d;)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/braze/events/internal/f0;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    return-object p0
.end method
