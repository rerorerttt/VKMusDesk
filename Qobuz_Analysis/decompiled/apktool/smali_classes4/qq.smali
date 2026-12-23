.class public final Lqq;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrq;

.field public final synthetic m:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;


# direct methods
.method public synthetic constructor <init>(Lrq;Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqq;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lqq;->l:Lrq;

    .line 4
    .line 5
    iput-object p2, p0, Lqq;->m:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lqq;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lqq;->m:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 4
    .line 5
    iget-object p0, p0, Lqq;->l:Lrq;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqq;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqq;-><init>(Lrq;Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqq;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lqq;-><init>(Lrq;Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqq;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqq;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqq;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqq;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqq;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lqq;->m:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 4
    .line 5
    iget-object p0, p0, Lqq;->l:Lrq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lrq;->P0:Ljwf;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lrq;->J0:Lw8i;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    return-object p1

    .line 24
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrq;->J0:Lw8i;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw8i;->k(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqd5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
