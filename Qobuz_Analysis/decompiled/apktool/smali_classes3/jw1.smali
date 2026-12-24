.class public final Ljw1;
.super Le6c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljw1;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Ljw1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Le6c;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public handleOnBackCancelled()V
    .locals 1

    .line 1
    iget v0, p0, Ljw1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Le6c;->handleOnBackCancelled()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ljw1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkw1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkw1;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    iget v0, p0, Ljw1;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Ljw1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lutb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lutb;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lkw1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lkw1;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackProgressed(Lhw1;)V
    .locals 1

    .line 1
    iget v0, p0, Ljw1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Le6c;->handleOnBackProgressed(Lhw1;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ljw1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkw1;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lkw1;->d(Lhw1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackStarted(Lhw1;)V
    .locals 1

    .line 1
    iget v0, p0, Ljw1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Le6c;->handleOnBackStarted(Lhw1;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ljw1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkw1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkw1;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
