.class public final synthetic Lcfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhfa;
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfa;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkfa;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcfa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcfa;->b:Lkfa;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcfa;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lvm7;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcfa;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcfa;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcfa;->b:Lkfa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 11
    .line 12
    invoke-interface {p1, p0, p2, v1}, Lvm7;->c1(Lmm7;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 17
    .line 18
    invoke-interface {p1, p0, p2, v1}, Lvm7;->j1(Lmm7;IZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 23
    .line 24
    invoke-interface {p1, p0, p2, v1}, Lvm7;->C0(Lmm7;IZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcfa;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcfa;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcfa;->b:Lkfa;

    .line 6
    .line 7
    check-cast p1, Lwrc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 13
    .line 14
    iget p0, p0, Ljtc;->t:I

    .line 15
    .line 16
    invoke-interface {p1, p0, v1}, Lwrc;->C(IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget p0, p0, Ljtc;->t:I

    .line 23
    .line 24
    invoke-interface {p1, p0, v1}, Lwrc;->C(IZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
