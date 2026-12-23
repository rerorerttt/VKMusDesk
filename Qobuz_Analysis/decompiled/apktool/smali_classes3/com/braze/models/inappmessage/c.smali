.class public final Lcom/braze/models/inappmessage/c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/braze/models/inappmessage/InAppMessageBase;

.field public final synthetic c:Lcom/braze/managers/h0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/braze/models/inappmessage/InAppMessageBase;Lcom/braze/managers/h0;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/models/inappmessage/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/models/inappmessage/c;->b:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/models/inappmessage/c;->c:Lcom/braze/managers/h0;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lcom/braze/models/inappmessage/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/models/inappmessage/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/models/inappmessage/c;->b:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/models/inappmessage/c;->c:Lcom/braze/managers/h0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/braze/models/inappmessage/c;-><init>(Ljava/lang/String;Lcom/braze/models/inappmessage/InAppMessageBase;Lcom/braze/managers/h0;Lbx3;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/models/inappmessage/c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/models/inappmessage/c;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/models/inappmessage/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/braze/models/inappmessage/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/braze/models/inappmessage/c;->b:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/braze/models/inappmessage/InAppMessageBase;->getMessageExtras()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/braze/models/outgoing/event/a;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/braze/models/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/braze/models/inappmessage/c;->c:Lcom/braze/managers/h0;

    .line 21
    .line 22
    check-cast p0, Lcom/braze/managers/q;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/braze/managers/q;->a(Lcom/braze/models/k;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 28
    .line 29
    return-object p0
.end method
