.class public final Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;
.super Lryh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# static fields
.field public static final synthetic s:I


# instance fields
.field public volatile m:Lgc;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:I

.field public q:Lywa;

.field public final r:Lysh;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->o:Z

    .line 13
    .line 14
    new-instance v1, Lfg7;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lfg7;-><init>(Llj3;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Llj3;->addOnContextAvailableListener(Lp6c;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Le0a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Le0a;-><init>(Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lysh;

    .line 29
    .line 30
    const-class v3, Lk0a;

    .line 31
    .line 32
    sget-object v4, Lsde;->a:Ltde;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Le0a;

    .line 39
    .line 40
    invoke-direct {v4, p0, v2}, Le0a;-><init>(Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Le0a;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v2, p0, v5}, Le0a;-><init>(Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v4, v1, v2}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->r:Lysh;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->M()Lgc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgc;->D()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final M()Lgc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->m:Lgc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->m:Lgc;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgc;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgc;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->m:Lgc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->m:Lgc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final N(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lryh;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->M()Lgc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgc;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Lath;
    .locals 1

    .line 1
    invoke-super {p0}, Llj3;->getDefaultViewModelProviderFactory()Lath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lubh;->x(Llj3;Lath;)Ldg7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->N(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d001d

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a03ae

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/widget/RadioGroup;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const v1, 0x7f0a062b

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const v1, 0x7f0a0635

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    new-instance v1, Lywa;

    .line 54
    .line 55
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct {v1, v0, v3, v4, v5}, Lywa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->q:Lywa;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v1, "appWidgetId"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->p:I

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->q:Lywa;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p1, Lywa;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 94
    .line 95
    const v0, 0x7f130ae3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Loy2;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    invoke-direct {v0, v1, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->r:Lysh;

    .line 112
    .line 113
    invoke-virtual {p1}, Lysh;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lk0a;

    .line 118
    .line 119
    iget-object p1, p1, Lk0a;->B0:Ltob;

    .line 120
    .line 121
    new-instance v0, Lfl9;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {v0, v1, p0}, Lfl9;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0, v0}, Lel9;->e(Lig9;Ll4c;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    const-string p0, "binding"

    .line 132
    .line 133
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "Missing required view with ID: "

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->M()Lgc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgc;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
