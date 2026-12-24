.class public final Lww6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lww6;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lww6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 1

    .line 1
    iget p1, p0, Lww6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lww6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p0, [Lz37;

    .line 14
    .line 15
    array-length p1, p0

    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-gtz p1, :cond_1

    .line 19
    .line 20
    array-length p1, p0

    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    aget-object p0, p0, v0

    .line 25
    .line 26
    throw p2

    .line 27
    :cond_1
    aget-object p0, p0, v0

    .line 28
    .line 29
    throw p2

    .line 30
    :pswitch_0
    sget-object p1, Lsf9;->ON_STOP:Lsf9;

    .line 31
    .line 32
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lbx6;

    .line 35
    .line 36
    iget-object p0, p0, Lbx6;->mView:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
