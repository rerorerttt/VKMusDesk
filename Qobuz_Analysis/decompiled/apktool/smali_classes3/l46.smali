.class public final synthetic Ll46;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lxfa;
.implements Lfxa;
.implements Lns3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Ll46;->a:I

    .line 2
    .line 3
    iput p1, p0, Ll46;->b:I

    .line 4
    .line 5
    iput p2, p0, Ll46;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ll46;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll46;->c:I

    .line 7
    .line 8
    check-cast p1, Lkwc;

    .line 9
    .line 10
    iget p0, p0, Ll46;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lkwc;->o0(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Ll46;->c:I

    .line 17
    .line 18
    check-cast p1, Lkwc;

    .line 19
    .line 20
    iget p0, p0, Ll46;->b:I

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lkwc;->H(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkfa;)V
    .locals 1

    .line 1
    iget v0, p0, Ll46;->b:I

    .line 2
    .line 3
    iget p0, p0, Ll46;->c:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lkfa;->j1(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lcwa;I)V
    .locals 1

    .line 1
    iget v0, p0, Ll46;->b:I

    .line 2
    .line 3
    iget p0, p0, Ll46;->c:I

    .line 4
    .line 5
    invoke-interface {p1, p2, v0, p0}, Lcwa;->i(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ll46;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll46;->c:I

    .line 7
    .line 8
    check-cast p1, Lwrc;

    .line 9
    .line 10
    iget p0, p0, Ll46;->b:I

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lwrc;->T(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Ll46;->c:I

    .line 17
    .line 18
    check-cast p1, Lwrc;

    .line 19
    .line 20
    iget p0, p0, Ll46;->b:I

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lwrc;->T(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
