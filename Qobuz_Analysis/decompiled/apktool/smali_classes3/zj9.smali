.class public final Lzj9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzj9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzj9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 7

    .line 1
    iget p1, p0, Lzj9;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    add-int/2addr p2, p3

    .line 7
    if-lez p4, :cond_2

    .line 8
    .line 9
    if-ne p2, p4, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lzj9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La2j;

    .line 14
    .line 15
    iget-boolean p1, p0, La2j;->z:Z

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, La2j;->z:Z

    .line 21
    .line 22
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lsxi;

    .line 28
    .line 29
    iget-object v6, v1, Lsxi;->d:Lirk;

    .line 30
    .line 31
    iget-object p0, v1, Lsxi;->c:La2j;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p2, v6, Lirk;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lhai;

    .line 38
    .line 39
    iget p2, p2, Lhai;->a:I

    .line 40
    .line 41
    if-eq p2, p1, :cond_2

    .line 42
    .line 43
    iget-boolean p1, v6, Lirk;->b:Z

    .line 44
    .line 45
    iget-object p2, p0, La2j;->v:Landroid/widget/ProgressBar;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, v6, Lirk;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lhai;

    .line 58
    .line 59
    iget v2, p1, Lhai;->a:I

    .line 60
    .line 61
    invoke-static {}, Lux9;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-boolean v4, p0, La2j;->t:Z

    .line 66
    .line 67
    new-instance v0, Ls2j;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v0 .. v6}, Ls2j;-><init>(Lsxi;IZZZLirk;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz p2, :cond_2

    .line 78
    .line 79
    const/16 p0, 0x8

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    :pswitch_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 1
    iget p1, p0, Lzj9;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lzj9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p0, Lfei;

    .line 11
    .line 12
    iget-object p1, p0, Lcei;->u:Lzeg;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcei;->B(Lzeg;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Lbk9;

    .line 24
    .line 25
    iget-object p1, p0, Lbk9;->r:Lyj9;

    .line 26
    .line 27
    iget-object v1, p0, Lbk9;->z:Llc0;

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x2

    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lbk9;->v:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lyj9;->run()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
