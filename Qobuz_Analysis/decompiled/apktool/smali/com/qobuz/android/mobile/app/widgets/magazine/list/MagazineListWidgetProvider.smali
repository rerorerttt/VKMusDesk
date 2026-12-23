.class public final Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Laie;

.field public d:La67;

.field public e:Lbzh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lm3e;->v(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lc2a;

    .line 17
    .line 18
    check-cast v1, Lge4;

    .line 19
    .line 20
    iget-object v2, v1, Lge4;->O:Lskd;

    .line 21
    .line 22
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Laie;

    .line 27
    .line 28
    invoke-static {p0, v2}, Lbg9;->H(Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;Laie;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lge4;->Y7:Lskd;

    .line 32
    .line 33
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, La67;

    .line 38
    .line 39
    invoke-static {p0, v2}, Lbg9;->G(Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;La67;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lge4;->y()Lbzh;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v1}, Lbg9;->F(Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;Lbzh;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->a:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_1
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v0, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget v2, p2, v1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->d:La67;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-string v4, "MagazineConfigActivity"

    .line 21
    .line 22
    invoke-static {v2, v4}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v3, v3, La67;->b:Lb67;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v3, Lb67;->a:Logg;

    .line 32
    .line 33
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v3, Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lhs9;->u(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p0, "genreManager"

    .line 63
    .line 64
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->e:Lbzh;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldzh;->c:Ldzh;

    .line 12
    .line 13
    invoke-static {v0}, Ldrd;->z(Lj67;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1, v0}, Lazh;->a(Lbzh;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "activatedFeatureEventTracker"

    .line 22
    .line 23
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->e:Lbzh;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldzh;->c:Ldzh;

    .line 12
    .line 13
    invoke-static {v0}, Ldrd;->z(Lj67;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1, v0}, Lazh;->b(Lbzh;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "activatedFeatureEventTracker"

    .line 22
    .line 23
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, -0x563d9362

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_6

    .line 21
    .line 22
    const v2, -0x288781dd

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const-string v1, "MAGAZINE_LIST_REDIRECT_ACTION"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "EXTRA_OPEN_APP"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lc6i;->m(Landroid/content/Context;)Lrgf;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lrgf;->u(Landroid/content/Context;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Lbd5;->v(Landroid/content/Context;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string v0, "EXTRA_SETTINGS"

    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance p0, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;

    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "appWidgetId"

    .line 74
    .line 75
    invoke-static {p2}, Ll11;->E(Landroid/content/Intent;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0}, Lbd5;->v(Landroid/content/Context;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string v0, "EXTRA_REFRESH_DATA"

    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {p2}, Ll11;->E(Landroid/content/Intent;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p1, p0}, Ldx5;->U(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const-string v0, "EXTRA_MAGAZINE_ITEM_ID"

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {p1}, Lc6i;->m(Landroid/content/Context;)Lrgf;

    .line 112
    .line 113
    .line 114
    sget-object v1, Ldzh;->c:Ldzh;

    .line 115
    .line 116
    invoke-static {v1}, Ldrd;->z(Lj67;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {p1, v0, v1}, Lrgf;->y(Landroid/content/Context;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v0}, Lbd5;->v(Landroid/content/Context;Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    const-string v1, "MAGAZINE_OPEN_APP_ACTION"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    invoke-static {p1}, Lc6i;->m(Landroid/content/Context;)Lrgf;

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lrgf;->u(Landroid/content/Context;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p1, v0}, Lbd5;->v(Landroid/content/Context;Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lky;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v1, p3

    .line 19
    invoke-direct/range {v0 .. v6}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0}, Lnf2;->a(Landroid/appwidget/AppWidgetProvider;Ls17;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
