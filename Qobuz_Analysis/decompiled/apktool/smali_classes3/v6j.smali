.class public Lv6j;
.super Lbx6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public m:Ljava/lang/String;

.field public n:Landroid/widget/ProgressBar;

.field public o:Lai/luciq/library/view/ScaleImageView;

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbx6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "img_url"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lv6j;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lv6j;->m:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d011d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0304

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/ProgressBar;

    .line 17
    .line 18
    iput-object p2, p0, Lv6j;->n:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const p2, 0x7f0a033b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lai/luciq/library/view/ScaleImageView;

    .line 28
    .line 29
    iput-object p2, p0, Lv6j;->o:Lai/luciq/library/view/ScaleImageView;

    .line 30
    .line 31
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv6j;->o:Lai/luciq/library/view/ScaleImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lv6j;->n:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv6j;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "img_url"

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    const/high16 v0, 0x43200000    # 160.0f

    .line 47
    .line 48
    div-float/2addr p2, v0

    .line 49
    const/high16 v0, 0x41c00000    # 24.0f

    .line 50
    .line 51
    mul-float/2addr p2, v0

    .line 52
    float-to-int p2, p2

    .line 53
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    sub-int/2addr v0, p2

    .line 56
    int-to-float v0, v0

    .line 57
    iput v0, p0, Lv6j;->p:F

    .line 58
    .line 59
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    sub-int/2addr p1, p2

    .line 62
    int-to-float p1, p1

    .line 63
    iput p1, p0, Lv6j;->q:F

    .line 64
    .line 65
    iget-object p1, p0, Lv6j;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Lkki;

    .line 74
    .line 75
    const/16 p2, 0xf

    .line 76
    .line 77
    invoke-direct {p1, p2, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object p1, p0, Lv6j;->m:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p0, Lv6j;->o:Lai/luciq/library/view/ScaleImageView;

    .line 87
    .line 88
    iget v0, p0, Lv6j;->p:F

    .line 89
    .line 90
    iget p0, p0, Lv6j;->q:F

    .line 91
    .line 92
    new-instance v1, Lp62;

    .line 93
    .line 94
    invoke-direct {v1, p2}, Lp62;-><init>(Landroid/widget/ImageView;)V

    .line 95
    .line 96
    .line 97
    iput v0, v1, Lp62;->b:F

    .line 98
    .line 99
    iput p0, v1, Lp62;->c:F

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    iput-boolean p0, v1, Lp62;->d:Z

    .line 103
    .line 104
    filled-new-array {p1}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 109
    .line 110
    .line 111
    return-void
.end method
