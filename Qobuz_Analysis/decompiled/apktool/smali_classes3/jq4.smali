.class public final synthetic Ljq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lms;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lms;II)V
    .locals 0

    .line 1
    iput p3, p0, Ljq4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljq4;->b:Lms;

    .line 4
    .line 5
    iput p2, p0, Ljq4;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ljq4;->a:I

    .line 2
    .line 3
    iget v1, p0, Ljq4;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Ljq4;->b:Lms;

    .line 6
    .line 7
    check-cast p1, Lns;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Lns;->q(Lms;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v1}, Lns;->R(Lms;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-interface {p1, p0, v1}, Lns;->y(Lms;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-interface {p1, p0, v1}, Lns;->t0(Lms;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
