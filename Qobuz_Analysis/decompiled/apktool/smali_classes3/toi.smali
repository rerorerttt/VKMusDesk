.class public abstract Ltoi;
.super Lcei;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public v:Landroid/widget/ImageView;

.field public w:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcei;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcei;->A(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0571

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Ltoi;->v:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcei;->u:Lzeg;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p2}, Ltoi;->E(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcei;->u:Lzeg;

    .line 33
    .line 34
    iget-boolean p2, p2, Lzeg;->k:Z

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p2, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object p1, p0, Lcei;->t:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p2, p0, Lcei;->u:Lzeg;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-boolean p2, p2, Lzeg;->k:Z

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    instance-of v0, p0, Loei;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lfei;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lkei;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p0, p0, Lhei;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final E(I)V
    .locals 1

    .line 1
    invoke-static {}, Lggi;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ltoi;->v:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcei;->u:Lzeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a0571

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcei;->u:Lzeg;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lzeg;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p0, Lwoi;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 48
    .line 49
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    check-cast p0, Ld5j;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ld5j;->l(Lzeg;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    const v0, 0x7f0a0354

    .line 60
    .line 61
    .line 62
    if-eq p1, v0, :cond_6

    .line 63
    .line 64
    const v0, 0x7f0a035a

    .line 65
    .line 66
    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lai/luciq/survey/ui/SurveyActivity;

    .line 80
    .line 81
    iget-object p1, p1, Lpy1;->m:Lk12;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p1, Ld5j;

    .line 86
    .line 87
    iget p1, p1, Ld5j;->c:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 p1, 0x3

    .line 91
    :goto_1
    const/4 v0, 0x2

    .line 92
    if-eq p1, v0, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    :goto_3
    iget-object p1, p0, Lcei;->u:Lzeg;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, p1, v0}, Lcei;->B(Lzeg;Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbx6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcei;->u:Lzeg;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, p0, Loei;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcei;->u:Lzeg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzeg;->v()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-virtual {p0, v0, v1}, Lai/luciq/survey/ui/SurveyActivity;->P(IZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v1, v0}, Lai/luciq/survey/ui/SurveyActivity;->P(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 58
    sput p0, Lamd;->c:I

    .line 59
    .line 60
    const/high16 p0, -0x40800000    # -1.0f

    .line 61
    .line 62
    sput p0, Lamd;->b:F

    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Li8g;->z(Lgx6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ltoi;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v0, Lamd;->f:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lamd;->f:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    :cond_2
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    :goto_0
    move-object v5, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/View;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget p1, Lamd;->c:I

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    iget p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    sput p1, Lamd;->c:I

    .line 78
    .line 79
    :cond_4
    move-object v4, p0

    .line 80
    move-object v1, p2

    .line 81
    invoke-static/range {v1 .. v6}, Lamd;->e(Landroid/view/MotionEvent;ZZLgki;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v4, Ltoi;->w:Landroid/view/GestureDetector;

    .line 85
    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4}, Lbx6;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    new-instance p0, Landroid/view/GestureDetector;

    .line 95
    .line 96
    invoke-virtual {v4}, Lbx6;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lg60;

    .line 101
    .line 102
    new-instance v0, Lbzh;

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v0, v2, v4}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, v0}, Lg60;-><init>(Ly6i;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v4, Ltoi;->w:Landroid/view/GestureDetector;

    .line 115
    .line 116
    :cond_5
    iget-object p0, v4, Ltoi;->w:Landroid/view/GestureDetector;

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 p0, 0x1

    .line 124
    return p0
.end method
