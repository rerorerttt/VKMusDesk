.class public final Lhji;
.super Lfa2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhji;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhji;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 0

    .line 1
    iget p1, p0, Lhji;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lhji;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfli;

    .line 10
    .line 11
    iget-object p0, p0, Lfli;->E:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr p1, p2

    .line 18
    const/high16 p2, 0x43340000    # 180.0f

    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget v0, p0, Lhji;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lhji;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lka2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lka2;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lfli;

    .line 19
    .line 20
    iget-object p0, p0, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lfli;

    .line 29
    .line 30
    iget-object v0, p0, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 31
    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne p2, v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    sput p2, Lfli;->R:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne p2, v1, :cond_3

    .line 43
    .line 44
    iget-boolean v4, p0, Lfli;->G:Z

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p0, v0, p1, v4}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-ne p2, v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1, v2}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_0
    if-ne p2, v2, :cond_5

    .line 59
    .line 60
    iget-boolean p1, p0, Lfli;->H:Z

    .line 61
    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    :cond_5
    iget-boolean p1, p0, Lfli;->G:Z

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    :cond_6
    invoke-virtual {p0}, Lfli;->C()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_7
    if-ne p2, v1, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0}, Lfli;->C()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_8
    invoke-virtual {p0}, Lfli;->E()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p1, p0, Lfli;->E:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    invoke-static {}, Lggi;->M()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    if-ne p2, v1, :cond_9

    .line 92
    .line 93
    iget-object p1, p0, Lfli;->E:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p0, p0, Lfli;->P:Lyki;

    .line 96
    .line 97
    invoke-static {p1, p0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_9
    if-ne p2, v3, :cond_a

    .line 102
    .line 103
    iget-object p1, p0, Lfli;->E:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget-object p0, p0, Lfli;->O:Lyki;

    .line 106
    .line 107
    invoke-static {p1, p0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 108
    .line 109
    .line 110
    :cond_a
    :goto_2
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
