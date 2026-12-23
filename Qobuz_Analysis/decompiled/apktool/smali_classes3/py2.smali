.class public final synthetic Lpy2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpy2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lpy2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lpy2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpy2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpv;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpv;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llgi;

    .line 15
    .line 16
    iget-object p0, p0, Llgi;->j:Landroid/content/Context;

    .line 17
    .line 18
    check-cast p0, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {p0}, Ls06;->I(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lpv;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lpv;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Llgi;

    .line 31
    .line 32
    iget-object p0, p0, Llgi;->j:Landroid/content/Context;

    .line 33
    .line 34
    check-cast p0, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {p0}, Ls06;->I(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Lxl5;

    .line 41
    .line 42
    iput-boolean p2, p0, Lxl5;->l:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lct5;->p()V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lxl5;->s(Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean p1, p0, Lxl5;->m:Z

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lsy2;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsy2;->t()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Lsy2;->s(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
