.class public final synthetic Lafa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhfa;
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lafa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lafa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lafa;->c:F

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
    .locals 3

    .line 1
    iget v0, p0, Lafa;->a:I

    .line 2
    .line 3
    iget v1, p0, Lafa;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lafa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkfa;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0, p2}, Lvm7;->y(Lmm7;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1, p0, p2, v1}, Lvm7;->L(Lmm7;IF)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 30
    .line 31
    invoke-interface {p1, p0, p2, v1}, Lvm7;->L(Lmm7;IF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 36
    .line 37
    invoke-interface {p1, p0, p2, v1}, Lvm7;->K(Lmm7;IF)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms;

    .line 4
    .line 5
    iget p0, p0, Lafa;->c:F

    .line 6
    .line 7
    check-cast p1, Lns;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Lns;->W(Lms;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
