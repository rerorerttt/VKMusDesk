.class public final synthetic Lzea;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lhfa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfa;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkfa;II)V
    .locals 0

    .line 1
    iput p3, p0, Lzea;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzea;->b:Lkfa;

    .line 4
    .line 5
    iput p2, p0, Lzea;->c:I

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
    iget v0, p0, Lzea;->a:I

    .line 2
    .line 3
    iget v1, p0, Lzea;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lzea;->b:Lkfa;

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
    invoke-interface {p1, p0, p2, v1}, Lvm7;->d0(Lmm7;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 17
    .line 18
    invoke-interface {p1, p0, p2, v1}, Lvm7;->A0(Lmm7;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 23
    .line 24
    invoke-interface {p1, p0, p2, v1}, Lvm7;->O0(Lmm7;II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 29
    .line 30
    invoke-interface {p1, p0, p2, v1}, Lvm7;->a0(Lmm7;II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 35
    .line 36
    invoke-interface {p1, p0, p2, v1}, Lvm7;->e1(Lmm7;II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_5
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 41
    .line 42
    invoke-interface {p1, p0, p2, v1}, Lvm7;->X(Lmm7;II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lzea;->a:I

    .line 2
    .line 3
    iget v1, p0, Lzea;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lzea;->b:Lkfa;

    .line 6
    .line 7
    check-cast p1, Lwrc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 13
    .line 14
    iget-boolean p0, p0, Ljtc;->u:Z

    .line 15
    .line 16
    invoke-interface {p1, v1, p0}, Lwrc;->C(IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget-boolean p0, p0, Ljtc;->u:Z

    .line 23
    .line 24
    invoke-interface {p1, v1, p0}, Lwrc;->C(IZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 29
    .line 30
    iget-boolean p0, p0, Ljtc;->u:Z

    .line 31
    .line 32
    invoke-interface {p1, v1, p0}, Lwrc;->C(IZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 37
    .line 38
    iget-boolean p0, p0, Ljtc;->u:Z

    .line 39
    .line 40
    invoke-interface {p1, v1, p0}, Lwrc;->C(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 45
    .line 46
    iget-boolean p0, p0, Ljtc;->u:Z

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lwrc;->C(IZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 53
    .line 54
    iget-boolean p0, p0, Ljtc;->u:Z

    .line 55
    .line 56
    invoke-interface {p1, v1, p0}, Lwrc;->C(IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
