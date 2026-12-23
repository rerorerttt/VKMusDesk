.class public final Luz;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lfnc;


# direct methods
.method public synthetic constructor <init>(Lfnc;I)V
    .locals 0

    .line 1
    iput p2, p0, Luz;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Luz;->m:Lfnc;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luz;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Luz;->m:Lfnc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lenc;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v2, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Lenc;

    .line 21
    .line 22
    invoke-static {p1, p0, v2, v2}, Lenc;->j(Lenc;Lfnc;II)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    check-cast p1, Lenc;

    .line 27
    .line 28
    invoke-static {p1, p0, v2, v2}, Lenc;->j(Lenc;Lfnc;II)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    check-cast p1, Lenc;

    .line 33
    .line 34
    invoke-static {p1, p0, v2, v2}, Lenc;->j(Lenc;Lfnc;II)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_3
    check-cast p1, Lenc;

    .line 39
    .line 40
    invoke-static {p1, p0, v2, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
