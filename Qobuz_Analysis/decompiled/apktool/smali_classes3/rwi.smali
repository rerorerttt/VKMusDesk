.class public Lrwi;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public q:Ljava/lang/String;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ProgressBar;

.field public t:Lvgi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 14
    .line 15
    iget-object p2, p2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const v0, 0x7f1303d1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f0a0557

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lrwi;->r:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p1, 0x7f0a0559

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/ProgressBar;

    .line 47
    .line 48
    iput-object p1, p0, Lrwi;->s:Landroid/widget/ProgressBar;

    .line 49
    .line 50
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 51
    .line 52
    check-cast p1, Li1j;

    .line 53
    .line 54
    iget-object p2, p0, Lrwi;->r:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lrwi;->t:Lvgi;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lrwi;->r:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object p2, p2, Lvgi;->c:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "Image"

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p2, p0, Lrwi;->t:Lvgi;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p2, p2, Lvgi;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Lk12;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lrwi;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v2, v1, Lrwi;->s:Landroid/widget/ProgressBar;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcjb;

    .line 110
    .line 111
    invoke-direct {v2, v0, p2}, Lcjb;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lfzi;

    .line 115
    .line 116
    invoke-direct {p2, v2}, Lfzi;-><init>(Ljava/util/concurrent/Callable;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lnye;->b:Lgye;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lf4c;->h(Lgye;)Lec4;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {}, Lb00;->a()Lgye;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p2, v0}, Lf4c;->c(Lgye;)Lcc4;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v0, Lc8i;

    .line 134
    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    invoke-direct {v0, v2, v1}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lec4;

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    invoke-direct {v3, p2, v0, v4}, Lec4;-><init>(Lf4c;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lj6i;

    .line 147
    .line 148
    invoke-direct {p2, v2, v1}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lzoc;->o:Lwmk;

    .line 152
    .line 153
    invoke-virtual {v3, p2, v0}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, p1, Li1j;->c:Lyd5;

    .line 158
    .line 159
    :cond_2
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 160
    .line 161
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 17
    .line 18
    iput-object p1, p0, Lrwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    const-string p0, "Must implement BugReportingActivityCallBack"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Li1j;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "screen_name"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "uri"

    .line 43
    .line 44
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lvgi;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lvgi;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v1, Lvgi;->b:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Lvgi;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, p0, Lrwi;->t:Lvgi;

    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lrwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lrwi;->q:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, Lrwi;->t:Lvgi;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lrwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 89
    .line 90
    iget-object p1, p1, Lvgi;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p0, p0, Lrwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 96
    .line 97
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->A()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Li1j;

    .line 10
    .line 11
    iget-object v1, v0, Li1j;->c:Lyd5;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lyd5;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Li1j;->c:Lyd5;

    .line 22
    .line 23
    invoke-interface {v0}, Lyd5;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lrwi;->q:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lrwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Llj3;->onBackPressed()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lbx6;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbx6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrwi;->r:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d00fa

    .line 2
    .line 3
    .line 4
    return p0
.end method
