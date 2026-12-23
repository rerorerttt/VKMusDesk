.class public final synthetic Lrq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lms;

.field public final synthetic c:Lol9;

.field public final synthetic d:Lrla;


# direct methods
.method public synthetic constructor <init>(Lms;Lol9;Lrla;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lrq4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrq4;->b:Lms;

    .line 8
    .line 9
    iput-object p2, p0, Lrq4;->c:Lol9;

    .line 10
    .line 11
    iput-object p3, p0, Lrq4;->d:Lrla;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lms;Lol9;Lrla;IB)V
    .locals 0

    .line 14
    iput p4, p0, Lrq4;->a:I

    iput-object p1, p0, Lrq4;->b:Lms;

    iput-object p2, p0, Lrq4;->c:Lol9;

    iput-object p3, p0, Lrq4;->d:Lrla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrq4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrq4;->d:Lrla;

    .line 4
    .line 5
    iget-object v2, p0, Lrq4;->c:Lol9;

    .line 6
    .line 7
    iget-object p0, p0, Lrq4;->b:Lms;

    .line 8
    .line 9
    check-cast p1, Lns;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0, v2, v1}, Lns;->V(Lms;Lol9;Lrla;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-interface {p1, p0, v2, v1}, Lns;->j0(Lms;Lol9;Lrla;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-interface {p1, p0, v2, v1}, Lns;->t(Lms;Lol9;Lrla;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0, v2, v1}, Lns;->L(Lms;Lol9;Lrla;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
