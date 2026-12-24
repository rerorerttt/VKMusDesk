.class public final La55;
.super Lio/didomi/sdk/events/EventListener;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La55;->c:I

    .line 2
    .line 3
    iput-object p2, p0, La55;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La55;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/events/EventListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public consentChanged(Lio/didomi/sdk/events/ConsentChangedEvent;)V
    .locals 1

    .line 1
    iget v0, p0, La55;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/didomi/sdk/events/EventListener;->consentChanged(Lio/didomi/sdk/events/ConsentChangedEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, La55;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lf55;

    .line 16
    .line 17
    invoke-virtual {p1}, Lf55;->d()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La55;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lji3;

    .line 23
    .line 24
    sget-object p1, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lx98;->S(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public hideNotice(Lio/didomi/sdk/events/HideNoticeEvent;)V
    .locals 1

    .line 1
    iget v0, p0, La55;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/didomi/sdk/events/EventListener;->hideNotice(Lio/didomi/sdk/events/HideNoticeEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, La55;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lio/didomi/sdk/Didomi;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lio/didomi/sdk/Didomi;->removeEventListener(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La55;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Llo2;

    .line 23
    .line 24
    invoke-virtual {p0}, Llo2;->r()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p1, p1, Lmzb;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
