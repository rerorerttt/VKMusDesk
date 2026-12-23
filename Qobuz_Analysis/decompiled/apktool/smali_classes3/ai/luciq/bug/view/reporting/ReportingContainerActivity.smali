.class public Lai/luciq/bug/view/reporting/ReportingContainerActivity;
.super Lpy1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lby6;


# static fields
.field public static final synthetic q:I


# instance fields
.field public n:Landroidx/appcompat/widget/Toolbar;

.field public o:Z

.field public p:Lyq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->o:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ldq9;->d(Ljava/util/Locale;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f0801d7

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    new-instance v3, Llk5;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Llk5;-><init>([Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iput-object v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    return-void
.end method

.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f0d0135

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final O()V
    .locals 7

    .line 1
    const v0, 0x7f0a035c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lajf;->z()Lajf;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lajf;->E()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljb0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljb0;->getSupportActionBar()Lsa;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljb0;->getSupportActionBar()Lsa;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lsa;->n(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const v2, 0x7f0801d9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const v0, 0x7f0a031d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/ViewStub;

    .line 59
    .line 60
    const v2, 0x7f0d00f6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v2, 0x28f

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v5, 0x22

    .line 76
    .line 77
    if-le v0, v5, :cond_2

    .line 78
    .line 79
    const v6, 0x7f0a04a7

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v6}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-static {v6, v3, v1, v2, v4}, Lxqh;->e(Landroid/view/View;ZZILw72;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v6, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    if-le v0, v5, :cond_3

    .line 96
    .line 97
    invoke-static {v6, v1, v3, v2, v4}, Lxqh;->e(Landroid/view/View;ZZILw72;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {}, Lmoi;->O()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 117
    .line 118
    invoke-static {}, Lajf;->z()Lajf;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lajf;->E()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 17
    .line 18
    iget-object v0, v0, Lagi;->e:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lugi;

    .line 27
    .line 28
    invoke-direct {v1}, Lugi;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v2, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "bug_message"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string v0, "FrustratingExperienceFragment"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p0, v1, v0, v2}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Q()V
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
    instance-of v0, v0, Lz8i;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v1}, Lfy6;->D(I)Lbx6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lz8i;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {}, Ltc2;->k()Lrui;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lrui;->t:Lxg2;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Li8g;->G(Landroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lfy6;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lfy6;->h:Lsw1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    add-int/2addr v1, v0

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    iput v1, v0, Ldwi;->c:I

    .line 28
    .line 29
    const-string v0, "Reporting bug canceled. Deleting attachments"

    .line 30
    .line 31
    const-string v1, "LUCIQ-BR"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lok2;->u()Lok2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "DEFAULT_IN_MEMORY_CACHE_KEY"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v2, "video.path"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lhk2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string v0, "SDK dismissed Handle sdk dismissing"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Llwi;->a()Llwi;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ldwi;->h()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->finish()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljw9;

    .line 85
    .line 86
    sget-object v1, Ljw9;->e:Ljw9;

    .line 87
    .line 88
    if-eq v0, v1, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljw9;

    .line 97
    .line 98
    sget-object v1, Ljw9;->f:Ljw9;

    .line 99
    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0a0338

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lfy6;->D(I)Lbx6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v0, v0, Lowi;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v1, "Setting Luciq SDK state to ENABLED"

    .line 125
    .line 126
    const-string v2, "LUCIQ-Core"

    .line 127
    .line 128
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Ljw9;->b:Ljw9;

    .line 132
    .line 133
    iput-object v1, v0, Lkw9;->b:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_4
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10a0000

    .line 5
    .line 6
    const v1, 0x10a0001

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 17
    .line 18
    iget-object v0, v0, Lagi;->e:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lrgi;

    .line 27
    .line 28
    invoke-direct {v1}, Lrgi;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "bug_message"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "a"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p0, v1, v0, v2}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf64

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x10a0000

    .line 9
    .line 10
    const p2, 0x10a0001

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lfy6;->c:Lqy6;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqy6;->K()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbx6;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lbx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lfy6;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lfy6;->h:Lsw1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    add-int/2addr v1, v0

    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    const/high16 v0, 0x10a0000

    .line 23
    .line 24
    const v1, 0x10a0001

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Llj3;->onBackPressed()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0}, Ls06;->I(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lrx7;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lrx7;-><init>(Lgx6;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Law9;->O:Law9;

    .line 43
    .line 44
    const v2, 0x7f130552

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1, v2}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lrx7;->b:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Law9;->P:Law9;

    .line 54
    .line 55
    const v2, 0x7f130551

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1, v2}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lrx7;->c:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Law9;->R:Law9;

    .line 65
    .line 66
    const v2, 0x7f130550

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v2}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Lrx7;->h:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v3, Law9;->Q:Law9;

    .line 76
    .line 77
    const v4, 0x7f13054f

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3, v4}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v0, Lrx7;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, v1, v2}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lmw3;

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    invoke-direct {v2, v5, p0}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lrx7;->d:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v0, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 99
    .line 100
    invoke-static {p0, v3, v4}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lrx7;->e:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    iput-object v1, v0, Lrx7;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrx7;->b()Lyq;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->p:Lyq;

    .line 114
    .line 115
    return-void
.end method

.method public final onBackStackChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lfy6;->c:Lqy6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqy6;->K()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lsb0;->a:Lrb0;

    .line 2
    .line 3
    sget v0, Lkph;->a:I

    .line 4
    .line 5
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmoi;->a0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lmoi;->J()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lmoi;->O()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aget v3, v2, v0

    .line 26
    .line 27
    const v4, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    aput v3, v2, v0

    .line 32
    .line 33
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lmoi;->O()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lmoi;->O()V

    .line 65
    .line 66
    .line 67
    const-string v0, "CUSTOM_FONT"

    .line 68
    .line 69
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const v0, 0x7f14024b

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const v0, 0x7f14024c

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, v0}, Ljb0;->setTheme(I)V

    .line 83
    .line 84
    .line 85
    const/high16 v0, 0x10a0000

    .line 86
    .line 87
    const v2, 0x10a0001

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    const-string p1, "LUCIQ-BR"

    .line 102
    .line 103
    const-string v0, "Bug is null, closing reporting activity and back to launch the app"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->finish()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lfy6;->o:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v0, Lpgi;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lpgi;-><init>(Lai/luciq/bug/view/reporting/ReportingContainerActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "ai.luciq.library.process"

    .line 131
    .line 132
    const/16 v4, 0xa2

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput-object v0, p0, Lpy1;->m:Lk12;

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lpgi;->k(I)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lpgi;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lk12;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, v0, Lpgi;->c:Lsm3;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v1, Lsm3;->b:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lpgi;->c:Lsm3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsm3;->dispose()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Ldwi;->b:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Ldwi;->c:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    iput v1, v0, Ldwi;->c:I

    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Lrac;->b(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Llj3;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpgi;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpgi;-><init>(Lai/luciq/bug/view/reporting/ReportingContainerActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpy1;->m:Lk12;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "luciq-bug"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "instabug-disclaimer.com"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "/disclaimer"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lpwi;

    .line 61
    .line 62
    invoke-direct {v1}, Lpwi;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "disclaimer"

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {p0, v1, v2, v3}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string p0, "ai.luciq.library.process"

    .line 72
    .line 73
    const/16 v1, 0xa2

    .line 74
    .line 75
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v0, p0}, Lpgi;->k(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpy1;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->p:Lyq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->p:Lyq;

    .line 15
    .line 16
    invoke-virtual {p0}, Lec0;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljb0;->onStart()V

    .line 2
    .line 3
    .line 4
    const-class p0, Lai/luciq/bug/BugPlugin;

    .line 5
    .line 6
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lai/luciq/bug/BugPlugin;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lt5d;->setState(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string p0, "LUCIQ-BR"

    .line 19
    .line 20
    const-string v0, "Reporting activity started, SDK Invoking State Changed: true"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    const-class v0, Lai/luciq/bug/BugPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai/luciq/bug/BugPlugin;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lt5d;->getState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lt5d;->setState(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v0, "LUCIQ-BR"

    .line 23
    .line 24
    const-string v1, "Reporting activity paused, SDK Invoking State Changed: false"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lpy1;->onStop()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
