.class public final Lwsa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lzsa;


# direct methods
.method public synthetic constructor <init>(Lzsa;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwsa;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lwsa;->l:Lzsa;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lwsa;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lwsa;->l:Lzsa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwsa;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lwsa;-><init>(Lzsa;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lwsa;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lwsa;-><init>(Lzsa;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwsa;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwsa;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwsa;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lwsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lwsa;->create(Lbx3;)Lbx3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lwsa;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lwsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwsa;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lwsa;->l:Lzsa;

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
    iget-object p1, p0, Lzsa;->a:Lrra;

    .line 14
    .line 15
    new-instance v0, Lgg;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v0, p0, v2, v3}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const-string v2, "markEditedOutOfRemoteSession"

    .line 24
    .line 25
    invoke-virtual {p1, v2, p0, v0}, Lrra;->b(Ljava/lang/String;ZLe17;)Lrzf;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lzsa;->a()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
