.class public Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;
.super Lpy1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public n:Z

.field public o:Landroid/widget/FrameLayout;

.field public p:Lrdi;

.field public q:Landroid/os/Handler;

.field public r:Lp0;

.field public s:Llzj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->n:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f0d0131

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Lrdi;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lvzi;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lrdi;->b(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lrdi;->h:Lnbj;

    .line 14
    .line 15
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lnbj;->f:J

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lrdi;->e(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lrdi;->g(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrdi;->a(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lrdi;->h:Lnbj;

    .line 31
    .line 32
    iget-object v1, v1, Lnbj;->c:Lo9j;

    .line 33
    .line 34
    iget-object v2, v1, Lo9j;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget-object v3, Lw6i;->c:Lw6i;

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v1, Lo9j;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lvdi;

    .line 51
    .line 52
    iget-object v0, v0, Lvdi;->a:Lw6i;

    .line 53
    .line 54
    if-ne v0, v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lvdi;

    .line 58
    .line 59
    iget-object v2, p1, Lrdi;->h:Lnbj;

    .line 60
    .line 61
    iget-wide v4, v2, Lnbj;->f:J

    .line 62
    .line 63
    iget v2, v2, Lnbj;->j:I

    .line 64
    .line 65
    invoke-direct {v0, v3, v4, v5, v2}, Lvdi;-><init>(Lw6i;JI)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lo9j;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lpge;->c()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lxii;

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-direct {v0, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final Q(Lrdi;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lvzi;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lrdi;->g(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lrdi;->e(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lrdi;->a(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lvdi;

    .line 21
    .line 22
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-object v4, Lw6i;->d:Lw6i;

    .line 27
    .line 28
    invoke-direct {v1, v4, v2, v3, v0}, Lvdi;-><init>(Lw6i;JI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lrdi;->b(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lrdi;->h:Lnbj;

    .line 35
    .line 36
    iget-object v2, v2, Lnbj;->c:Lo9j;

    .line 37
    .line 38
    iget-object v3, v2, Lo9j;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    iget-object v3, v2, Lo9j;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v0, v3}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lvdi;

    .line 53
    .line 54
    iget-object v0, v0, Lvdi;->a:Lw6i;

    .line 55
    .line 56
    if-ne v0, v4, :cond_0

    .line 57
    .line 58
    iget-object v0, v1, Lvdi;->a:Lw6i;

    .line 59
    .line 60
    if-ne v0, v4, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, v2, Lo9j;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lpge;->c()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lxii;

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    invoke-direct {v0, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0338

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfy6;->D(I)Lbx6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lzui;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0}, Llj3;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmoi;->O()V

    .line 5
    .line 6
    .line 7
    const-string v0, "CUSTOM_FONT"

    .line 8
    .line 9
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f140273

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f140274

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Ljb0;->setTheme(I)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a0338

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iput-object v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->o:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const v0, 0x7f0a056c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-instance v5, Lucj;

    .line 65
    .line 66
    invoke-direct {v5, v1, v2, v3, v4}, Lucj;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-static {v0, v5}, Lorh;->c(Landroid/view/View;Ly5c;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lvzi;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lk12;-><init>(Lcy1;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lpy1;->m:Lk12;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Lvzi;->k(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Llzj;

    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    invoke-direct {v0, p0, p1, v1, v2}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->s:Llzj;

    .line 96
    .line 97
    iget-object p0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->o:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    const-wide/16 v1, 0x1f4

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lai/luciq/survey/SurveyPlugin;

    .line 5
    .line 6
    invoke-static {v0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lai/luciq/survey/SurveyPlugin;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lt5d;->setState(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->r:Lp0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->q:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->q:Landroid/os/Handler;

    .line 31
    .line 32
    iput-object v1, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->r:Lp0;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->o:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->s:Llzj;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->s:Llzj;

    .line 46
    .line 47
    iget-object v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->o:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f0a0338

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lfy6;->D(I)Lbx6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v2, v0, Lloi;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    check-cast v0, Lloi;

    .line 68
    .line 69
    invoke-virtual {v0}, Lloi;->onDestroy()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {}, Luzi;->f()Luzi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {}, Luzi;->f()Luzi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Luzi;->h()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    check-cast p0, Lvzi;

    .line 90
    .line 91
    iput-object v1, p0, Lk12;->a:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->n:Z

    .line 3
    .line 4
    invoke-super {p0}, Lpy1;->onPause()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpy1;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->n:Z

    .line 6
    .line 7
    const-class p0, Lai/luciq/survey/SurveyPlugin;

    .line 8
    .line 9
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lai/luciq/survey/SurveyPlugin;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lt5d;->setState(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
