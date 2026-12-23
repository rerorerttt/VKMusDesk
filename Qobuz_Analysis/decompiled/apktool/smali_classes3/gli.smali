.class public final Lgli;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public c:Lsm3;

.field public d:I

.field public e:Ljava/util/List;

.field public f:I

.field public final g:Lddh;

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Z

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lfli;Lddh;I)V
    .locals 4

    .line 1
    iput p3, p0, Lgli;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lgli;->f:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lgli;->h:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgli;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p3, p0, Lgli;->j:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lgli;->d:I

    .line 22
    .line 23
    iput-object p2, p0, Lgli;->g:Lddh;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbx6;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljh2;->n()Ligi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-boolean p2, p2, Ligi;->d:Z

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x22

    .line 49
    .line 50
    if-lt p2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 v1, 0x1000

    .line 63
    .line 64
    invoke-virtual {p2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    :goto_0
    if-eqz p1, :cond_3

    .line 75
    .line 76
    array-length p2, p1

    .line 77
    move v1, p3

    .line 78
    :goto_1
    if-ge v1, p2, :cond_3

    .line 79
    .line 80
    aget-object v2, p1, v1

    .line 81
    .line 82
    const-string v3, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_2
    move p3, v0

    .line 95
    :cond_3
    iput-boolean p3, p0, Lgli;->j:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iput-boolean p3, p0, Lgli;->j:Z

    .line 99
    .line 100
    :goto_3
    return-void
.end method

.method public static l(Lgli;Lfli;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lsx7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Llzj;

    .line 20
    .line 21
    const/16 v2, 0x1a

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, p1, v3, v2}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static m(Lfli;)V
    .locals 4

    .line 1
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 14
    .line 15
    sget-object v1, Lg6i;->a:Lg6i;

    .line 16
    .line 17
    iput-object v1, v0, Lagi;->g:Lg6i;

    .line 18
    .line 19
    :cond_0
    const-class v0, Lai/luciq/bug/BugPlugin;

    .line 20
    .line 21
    invoke-static {v0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lai/luciq/bug/BugPlugin;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lt5d;->setState(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lajf;->z()Lajf;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lrui;->b()Lrui;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    iput-boolean v2, v1, Lrui;->o:Z

    .line 52
    .line 53
    const-class v1, Lsqi;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    sget-object v3, Lsqi;->c:Lsqi;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    new-instance v3, Lsqi;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lsqi;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v3, Lsqi;->c:Lsqi;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    sget-object v2, Lsqi;->c:Lsqi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    invoke-virtual {v0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Lsqi;->C(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_2
    if-eqz p0, :cond_3

    .line 84
    .line 85
    check-cast p0, Lsx7;

    .line 86
    .line 87
    invoke-virtual {p0}, Lsx7;->w()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Ldwi;->b:Z

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    iput v0, p0, Ldwi;->c:I

    .line 99
    .line 100
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Llwi;->a()Llwi;

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgli;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfli;

    .line 18
    .line 19
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 34
    .line 35
    iget-boolean v1, v1, Lagi;->i:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 44
    .line 45
    iget v1, v1, Lagi;->j:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    iput v2, p0, Lgli;->d:I

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    invoke-virtual {v0}, Lfli;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-boolean v3, p0, Ldwi;->b:Z

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    iput v1, p0, Ldwi;->c:I

    .line 65
    .line 66
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Llwi;->a()Llwi;

    .line 74
    .line 75
    .line 76
    sget-object p0, Li7i;->c:Li7i;

    .line 77
    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    new-instance p0, Li7i;

    .line 81
    .line 82
    invoke-direct {p0, v2}, Li7i;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sput-object p0, Li7i;->c:Li7i;

    .line 86
    .line 87
    :cond_2
    sget-object p0, Li7i;->c:Li7i;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lewi;->b()Lewi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Ly14;->b:Liqi;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget-object v2, v2, Liqi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v2, Lpv9;->d:Lpv9;

    .line 110
    .line 111
    iput-object v2, v1, Lewi;->e:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v2, v1, Lewi;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lc1j;

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    new-instance v2, Lc1j;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lc1j;-><init>(Lewi;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v1, Lewi;->d:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_4
    iget-object v1, v1, Lewi;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lc1j;

    .line 129
    .line 130
    invoke-virtual {v1}, Lc1j;->l()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Li7i;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lwfj;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Lwfj;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    :cond_5
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lvfa;

    .line 150
    .line 151
    const/16 v3, 0x1d

    .line 152
    .line 153
    invoke-direct {v2, v3, p0}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lv06;->b(Los3;)Lwfj;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Li7i;->b:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_6
    if-eqz v0, :cond_7

    .line 163
    .line 164
    check-cast v0, Lsx7;

    .line 165
    .line 166
    invoke-virtual {v0}, Lsx7;->w()V

    .line 167
    .line 168
    .line 169
    :cond_7
    const-class p0, Lai/luciq/bug/BugPlugin;

    .line 170
    .line 171
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lai/luciq/bug/BugPlugin;

    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    invoke-virtual {p0, v0}, Lt5d;->setState(I)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget v0, p0, Lgli;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lgli;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lgli;->c:Lsm3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lfa4;->c()Lfa4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lv06;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ldld;

    .line 18
    .line 19
    new-instance v2, Lj6i;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v2, v3, p0}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Li7i;

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-direct {v3, v4, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lwfj;

    .line 35
    .line 36
    invoke-direct {p0, v2, v3}, Lwfj;-><init>(Los3;Los3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lf4c;->e(Lk4c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lsm3;->b(Lyd5;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lgli;->k:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfli;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lfli;->R()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    sget-object p0, Law9;->g:Ltv9;

    .line 27
    .line 28
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfli;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lfli;->R()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    sget-object p0, Law9;->f:Lsv9;

    .line 55
    .line 56
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lfli;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lfli;->R()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    sget-object p0, Law9;->e:Lrv9;

    .line 80
    .line 81
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lfli;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lfli;->R()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    sget-object p0, Law9;->h:Luv9;

    .line 105
    .line 106
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgli;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1b

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_35

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfli;

    .line 18
    .line 19
    if-eqz v0, :cond_35

    .line 20
    .line 21
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-string v3, "LUCIQ-BR"

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string v1, "BUG WAS NULL - Recreate a new bug"

    .line 33
    .line 34
    invoke-static {v3, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lsx7;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v4, v1}, Ldwi;->f(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v1, "Couldn\'t create the Bug due to Null context"

    .line 59
    .line 60
    invoke-static {v3, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 77
    .line 78
    iget-object v1, v1, Lq12;->a:Ls0g;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-static {}, Ln0;->h()Llwi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    move v1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-boolean v1, v1, Llwi;->k:Z

    .line 91
    .line 92
    :goto_0
    if-nez v1, :cond_7

    .line 93
    .line 94
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 99
    .line 100
    iget-object v1, v1, Lq12;->a:Ls0g;

    .line 101
    .line 102
    iget-object v4, v1, Ls0g;->B:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v1, Ls0g;->B:Ljava/lang/String;

    .line 117
    .line 118
    :cond_5
    iget-object v4, v1, Ls0g;->C:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-static {}, Lp9i;->C()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v1, Ls0g;->C:Ljava/lang/String;

    .line 133
    .line 134
    :cond_7
    :goto_1
    iget-object v1, p0, Lk12;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lfli;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    move-object v1, v4

    .line 149
    :goto_2
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v5, v5, Ldwi;->a:Lagi;

    .line 154
    .line 155
    const-string v6, "non-empty-email"

    .line 156
    .line 157
    const-string v7, "empty-email"

    .line 158
    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    iget-object v5, v5, Lq12;->a:Ls0g;

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    iget-object v5, v5, Ls0g;->B:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v5, :cond_b

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_9

    .line 178
    .line 179
    move-object v8, v7

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move-object v8, v6

    .line 182
    :goto_3
    const-string v9, "checkUserEmailValid :"

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v3, v8}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move-object v5, v4

    .line 193
    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_d

    .line 200
    .line 201
    :cond_c
    if-eqz v1, :cond_d

    .line 202
    .line 203
    iget-object v5, v1, Lfli;->p:Landroid/widget/EditText;

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iget-object v8, v8, Ldwi;->a:Lagi;

    .line 222
    .line 223
    if-eqz v8, :cond_d

    .line 224
    .line 225
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-object v8, v8, Ldwi;->a:Lagi;

    .line 230
    .line 231
    iget-object v8, v8, Lq12;->a:Ls0g;

    .line 232
    .line 233
    if-eqz v8, :cond_d

    .line 234
    .line 235
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget-object v8, v8, Ldwi;->a:Lagi;

    .line 240
    .line 241
    iget-object v8, v8, Lq12;->a:Ls0g;

    .line 242
    .line 243
    iput-object v5, v8, Ls0g;->B:Ljava/lang/String;

    .line 244
    .line 245
    :cond_d
    invoke-static {}, Ln0;->h()Llwi;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-nez v8, :cond_e

    .line 250
    .line 251
    move v8, v2

    .line 252
    goto :goto_5

    .line 253
    :cond_e
    iget-boolean v8, v8, Llwi;->k:Z

    .line 254
    .line 255
    :goto_5
    const/4 v9, 0x0

    .line 256
    if-eqz v8, :cond_15

    .line 257
    .line 258
    invoke-static {}, Ln0;->h()Llwi;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-nez v8, :cond_f

    .line 263
    .line 264
    move v8, v2

    .line 265
    goto :goto_6

    .line 266
    :cond_f
    iget-boolean v8, v8, Llwi;->l:Z

    .line 267
    .line 268
    :goto_6
    if-eqz v8, :cond_11

    .line 269
    .line 270
    if-eqz v5, :cond_10

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_11

    .line 277
    .line 278
    :cond_10
    move v8, v9

    .line 279
    goto :goto_7

    .line 280
    :cond_11
    move v8, v2

    .line 281
    :goto_7
    if-eqz v5, :cond_12

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_12

    .line 288
    .line 289
    sget-object v10, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_12

    .line 304
    .line 305
    move v8, v9

    .line 306
    :cond_12
    if-nez v8, :cond_16

    .line 307
    .line 308
    if-eqz v1, :cond_16

    .line 309
    .line 310
    sget-object v10, Law9;->a:Law9;

    .line 311
    .line 312
    const v11, 0x7f130542

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v11}, Lfli;->y(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v10, v11}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    if-eqz v5, :cond_13

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_14

    .line 330
    .line 331
    :cond_13
    move-object v6, v7

    .line 332
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v7, "checkUserEmailValid failed with "

    .line 335
    .line 336
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v6, " email"

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v3, v5}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v1, Lfli;->p:Landroid/widget/EditText;

    .line 355
    .line 356
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 357
    .line 358
    .line 359
    iget-object v1, v1, Lfli;->p:Landroid/widget/EditText;

    .line 360
    .line 361
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_15
    move v8, v2

    .line 366
    :cond_16
    :goto_8
    iget-object v1, p0, Lk12;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 369
    .line 370
    if-eqz v1, :cond_17

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lfli;

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_17
    move-object v1, v4

    .line 380
    :goto_9
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-object v5, v5, Ldwi;->a:Lagi;

    .line 385
    .line 386
    if-eqz v5, :cond_18

    .line 387
    .line 388
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    iget-object v5, v5, Ldwi;->a:Lagi;

    .line 393
    .line 394
    iget-object v5, v5, Lagi;->e:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_18
    move-object v5, v4

    .line 398
    :goto_a
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget v7, p0, Lgli;->k:I

    .line 403
    .line 404
    packed-switch v7, :pswitch_data_0

    .line 405
    .line 406
    .line 407
    const-string v7, "Frustrating experience"

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :pswitch_0
    const-string v7, "feedback"

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :pswitch_1
    const-string v7, "bug"

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :pswitch_2
    const-string v7, "ask a question"

    .line 417
    .line 418
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Llwi;->a()Llwi;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-eqz v6, :cond_19

    .line 426
    .line 427
    iget-object v6, v6, Llwi;->o:Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Ljava/lang/Integer;

    .line 434
    .line 435
    if-eqz v6, :cond_19

    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    goto :goto_c

    .line 442
    :cond_19
    move v6, v9

    .line 443
    :goto_c
    const/4 v7, 0x2

    .line 444
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-static {}, Ln0;->h()Llwi;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    if-nez v11, :cond_1a

    .line 453
    .line 454
    move v11, v9

    .line 455
    goto :goto_d

    .line 456
    :cond_1a
    iget-boolean v11, v11, Llwi;->b:Z

    .line 457
    .line 458
    :goto_d
    if-nez v11, :cond_1b

    .line 459
    .line 460
    if-eqz v6, :cond_1f

    .line 461
    .line 462
    :cond_1b
    if-eqz v5, :cond_1c

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-ge v6, v10, :cond_1f

    .line 473
    .line 474
    :cond_1c
    if-eqz v1, :cond_1f

    .line 475
    .line 476
    sget-object v6, Law9;->d:Law9;

    .line 477
    .line 478
    const v11, 0x7f130541

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v11}, Lfli;->y(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-static {v6, v11}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    new-array v11, v2, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v10, v11, v9

    .line 496
    .line 497
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-eqz v5, :cond_1e

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_1d

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_1d
    const-string v5, "non-empty-comment"

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_1e
    :goto_e
    const-string v5, "empty-comment"

    .line 514
    .line 515
    :goto_f
    const-string v10, "checkCommentValid comment field is invalid : "

    .line 516
    .line 517
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v3, v5}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v5, v1, Lfli;->q:Landroid/widget/EditText;

    .line 525
    .line 526
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 527
    .line 528
    .line 529
    iget-object v1, v1, Lfli;->q:Landroid/widget/EditText;

    .line 530
    .line 531
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    move v1, v9

    .line 535
    goto :goto_10

    .line 536
    :cond_1f
    move v1, v2

    .line 537
    :goto_10
    if-eqz v8, :cond_35

    .line 538
    .line 539
    if-nez v1, :cond_20

    .line 540
    .line 541
    goto/16 :goto_1b

    .line 542
    .line 543
    :cond_20
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 548
    .line 549
    if-nez v1, :cond_21

    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_21
    iget-object v5, p0, Lgli;->e:Ljava/util/List;

    .line 553
    .line 554
    if-eqz v5, :cond_24

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_22

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_22
    new-instance v5, Ljava/util/HashMap;

    .line 564
    .line 565
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 566
    .line 567
    .line 568
    iget-object v6, p0, Lgli;->e:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    :cond_23
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_25

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Lnwi;

    .line 585
    .line 586
    iget-object v10, v8, Lnwi;->a:Ljava/lang/String;

    .line 587
    .line 588
    if-eqz v10, :cond_23

    .line 589
    .line 590
    new-instance v10, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v11, "IBG_USER_CONSENT_"

    .line 593
    .line 594
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v11, v8, Lnwi;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    new-instance v11, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    iget-boolean v8, v8, Lnwi;->d:Z

    .line 612
    .line 613
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v8, ""

    .line 617
    .line 618
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_24
    :goto_12
    move-object v5, v4

    .line 630
    :cond_25
    if-eqz v5, :cond_26

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-nez v6, :cond_26

    .line 637
    .line 638
    iput-object v5, v1, Lagi;->o:Ljava/util/HashMap;

    .line 639
    .line 640
    :cond_26
    :goto_13
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 645
    .line 646
    if-nez v1, :cond_27

    .line 647
    .line 648
    goto :goto_16

    .line 649
    :cond_27
    iget-object v5, p0, Lgli;->e:Ljava/util/List;

    .line 650
    .line 651
    if-eqz v5, :cond_2a

    .line 652
    .line 653
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_28

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_28
    new-instance v4, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    iget-object v5, p0, Lgli;->e:Ljava/util/List;

    .line 666
    .line 667
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    :cond_29
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_2a

    .line 676
    .line 677
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Lnwi;

    .line 682
    .line 683
    iget-object v8, v6, Lnwi;->a:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v8, :cond_29

    .line 686
    .line 687
    iget-object v8, v6, Lnwi;->e:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v8, :cond_29

    .line 690
    .line 691
    iget-boolean v6, v6, Lnwi;->d:Z

    .line 692
    .line 693
    if-nez v6, :cond_29

    .line 694
    .line 695
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_2a
    :goto_15
    if-eqz v4, :cond_2b

    .line 700
    .line 701
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-nez v5, :cond_2b

    .line 706
    .line 707
    iput-object v4, v1, Lagi;->p:Ljava/util/ArrayList;

    .line 708
    .line 709
    :cond_2b
    :goto_16
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 714
    .line 715
    if-eqz v1, :cond_2c

    .line 716
    .line 717
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 722
    .line 723
    iget-boolean v1, v1, Lagi;->i:Z

    .line 724
    .line 725
    if-eqz v1, :cond_2c

    .line 726
    .line 727
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 732
    .line 733
    iget v1, v1, Lagi;->j:I

    .line 734
    .line 735
    if-ne v1, v2, :cond_2c

    .line 736
    .line 737
    iput v7, p0, Lgli;->d:I

    .line 738
    .line 739
    invoke-virtual {v0}, Lfli;->a()V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_2c
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 748
    .line 749
    if-eqz v1, :cond_2d

    .line 750
    .line 751
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 756
    .line 757
    iget-object v1, v1, Lq12;->a:Ls0g;

    .line 758
    .line 759
    if-nez v1, :cond_2d

    .line 760
    .line 761
    iput v7, p0, Lgli;->d:I

    .line 762
    .line 763
    invoke-virtual {v0}, Lfli;->a()V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :cond_2d
    invoke-static {}, Ln0;->h()Llwi;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-nez v1, :cond_2e

    .line 772
    .line 773
    move v1, v2

    .line 774
    goto :goto_17

    .line 775
    :cond_2e
    iget-boolean v1, v1, Llwi;->k:Z

    .line 776
    .line 777
    :goto_17
    if-eqz v1, :cond_30

    .line 778
    .line 779
    invoke-static {}, Lajf;->z()Lajf;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v4, v0, Lfli;->p:Landroid/widget/EditText;

    .line 784
    .line 785
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-eqz v1, :cond_30

    .line 801
    .line 802
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget-object v1, v1, Lnzi;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 809
    .line 810
    if-nez v1, :cond_2f

    .line 811
    .line 812
    goto :goto_18

    .line 813
    :cond_2f
    const-string v5, "entered_email"

    .line 814
    .line 815
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 816
    .line 817
    .line 818
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 819
    .line 820
    .line 821
    :cond_30
    :goto_18
    invoke-virtual {p0}, Lgli;->s()Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-nez v1, :cond_33

    .line 826
    .line 827
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 832
    .line 833
    if-eqz v1, :cond_31

    .line 834
    .line 835
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 840
    .line 841
    iget-object v1, v1, Lq12;->a:Ls0g;

    .line 842
    .line 843
    if-nez v1, :cond_31

    .line 844
    .line 845
    invoke-virtual {v0}, Lfli;->a()V

    .line 846
    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :cond_31
    move-object v1, v0

    .line 850
    check-cast v1, Lsx7;

    .line 851
    .line 852
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-eqz v1, :cond_32

    .line 857
    .line 858
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Ldwi;->d()V

    .line 863
    .line 864
    .line 865
    iput-boolean v2, p0, Lgli;->h:Z

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :cond_32
    const-string p0, "Couldn\'t commit the Bug due to Null context"

    .line 869
    .line 870
    invoke-static {v3, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :goto_19
    invoke-virtual {v0}, Lfli;->O()V

    .line 874
    .line 875
    .line 876
    new-instance p0, Landroid/os/Handler;

    .line 877
    .line 878
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 879
    .line 880
    .line 881
    new-instance v1, Lvki;

    .line 882
    .line 883
    const/4 v2, 0x6

    .line 884
    invoke-direct {v1, v0, v2}, Lvki;-><init>(Lfli;I)V

    .line 885
    .line 886
    .line 887
    const-wide/16 v2, 0xc8

    .line 888
    .line 889
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 890
    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :cond_33
    iget-object p0, v0, Lsx7;->m:Lk12;

    .line 894
    .line 895
    check-cast p0, Lgli;

    .line 896
    .line 897
    if-eqz p0, :cond_34

    .line 898
    .line 899
    invoke-virtual {v0}, Lbx6;->getFragmentManager()Lfy6;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-eqz v1, :cond_34

    .line 904
    .line 905
    invoke-virtual {p0}, Lgli;->n()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v0}, Lbx6;->getFragmentManager()Lfy6;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    new-instance v4, Landroid/os/Bundle;

    .line 914
    .line 915
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 916
    .line 917
    .line 918
    const-string v5, "title"

    .line 919
    .line 920
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    new-instance v1, Leli;

    .line 924
    .line 925
    invoke-direct {v1}, Leli;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v4}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 929
    .line 930
    .line 931
    const-string v4, "ExtraFieldsFragment"

    .line 932
    .line 933
    invoke-static {v3, v1, v4, v2}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 934
    .line 935
    .line 936
    :cond_34
    iput-object p0, v0, Lsx7;->m:Lk12;

    .line 937
    .line 938
    :goto_1a
    invoke-virtual {v0, v9}, Lfli;->J(Z)V

    .line 939
    .line 940
    .line 941
    :cond_35
    :goto_1b
    return-void

    .line 942
    nop

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lgli;->k:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfli;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lfli;->P()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    sget-object p0, Law9;->p:Law9;

    .line 27
    .line 28
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfli;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lfli;->P()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    sget-object p0, Law9;->n:Law9;

    .line 55
    .line 56
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lfli;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lfli;->P()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    sget-object p0, Law9;->m:Law9;

    .line 80
    .line 81
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lfli;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lfli;->P()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    sget-object p0, Law9;->o:Law9;

    .line 105
    .line 106
    invoke-static {p0, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p0, :cond_d

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lfli;

    .line 20
    .line 21
    if-eqz p0, :cond_d

    .line 22
    .line 23
    invoke-virtual {v0}, Lagi;->o()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lfli;->A:Llgi;

    .line 28
    .line 29
    iget-object v1, v1, Llgi;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    move-object v3, v0

    .line 37
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v2, v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lkf1;

    .line 50
    .line 51
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lkf1;

    .line 60
    .line 61
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 62
    .line 63
    sget-object v5, Ljf1;->b:Ljf1;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lkf1;

    .line 76
    .line 77
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 78
    .line 79
    sget-object v5, Ljf1;->d:Ljf1;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lkf1;

    .line 92
    .line 93
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 94
    .line 95
    sget-object v5, Ljf1;->f:Ljf1;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lkf1;

    .line 108
    .line 109
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 110
    .line 111
    sget-object v5, Ljf1;->c:Ljf1;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_0

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lkf1;

    .line 124
    .line 125
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 126
    .line 127
    sget-object v5, Ljf1;->e:Ljf1;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_0

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lkf1;

    .line 140
    .line 141
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 142
    .line 143
    sget-object v5, Ljf1;->g:Ljf1;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_0

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lkf1;

    .line 156
    .line 157
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 158
    .line 159
    sget-object v5, Ljf1;->l:Ljf1;

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lkf1;

    .line 172
    .line 173
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 174
    .line 175
    sget-object v5, Ljf1;->g:Ljf1;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_1

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lkf1;

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    iput-boolean v5, v4, Lkf1;->g:Z

    .line 191
    .line 192
    :cond_1
    iget-object v4, p0, Lfli;->A:Llgi;

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lkf1;

    .line 199
    .line 200
    iget-object v4, v4, Llgi;->f:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lkf1;

    .line 210
    .line 211
    iget-object v4, v4, Lkf1;->e:Ljf1;

    .line 212
    .line 213
    sget-object v5, Ljf1;->e:Ljf1;

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lkf1;

    .line 226
    .line 227
    iget-object v3, v3, Lkf1;->e:Ljf1;

    .line 228
    .line 229
    sget-object v4, Ljf1;->g:Ljf1;

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    :cond_3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Ldwi;->a:Lagi;

    .line 242
    .line 243
    if-eqz v3, :cond_4

    .line 244
    .line 245
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v3, v3, Ldwi;->a:Lagi;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_5
    const/4 v0, -0x1

    .line 259
    move v2, v1

    .line 260
    :goto_1
    iget-object v3, p0, Lfli;->A:Llgi;

    .line 261
    .line 262
    iget-object v3, v3, Llgi;->f:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iget-object v4, p0, Lfli;->A:Llgi;

    .line 269
    .line 270
    if-ge v2, v3, :cond_8

    .line 271
    .line 272
    iget-object v3, v4, Llgi;->f:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lkf1;

    .line 279
    .line 280
    iget-object v3, v3, Lkf1;->e:Ljf1;

    .line 281
    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    iget-object v3, p0, Lfli;->A:Llgi;

    .line 285
    .line 286
    iget-object v3, v3, Llgi;->f:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lkf1;

    .line 293
    .line 294
    iget-object v3, v3, Lkf1;->e:Ljf1;

    .line 295
    .line 296
    sget-object v4, Ljf1;->b:Ljf1;

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_6

    .line 303
    .line 304
    iget-object v3, p0, Lfli;->A:Llgi;

    .line 305
    .line 306
    iget-object v3, v3, Llgi;->f:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lkf1;

    .line 313
    .line 314
    iget-object v3, v3, Lkf1;->e:Ljf1;

    .line 315
    .line 316
    sget-object v4, Ljf1;->f:Ljf1;

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_6

    .line 323
    .line 324
    iget-object v3, p0, Lfli;->A:Llgi;

    .line 325
    .line 326
    iget-object v3, v3, Llgi;->f:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lkf1;

    .line 333
    .line 334
    iget-object v3, v3, Lkf1;->e:Ljf1;

    .line 335
    .line 336
    sget-object v4, Ljf1;->d:Ljf1;

    .line 337
    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    :cond_6
    move v0, v2

    .line 345
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_8
    iput v0, v4, Llgi;->k:I

    .line 349
    .line 350
    iget-object v0, p0, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lfli;->A:Llgi;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lfli;->B()V

    .line 361
    .line 362
    .line 363
    const-string v0, "MULTIPLE_ATTACHMENTS"

    .line 364
    .line 365
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v2, Lie6;->a:Lie6;

    .line 370
    .line 371
    const v3, 0x7f0a0302

    .line 372
    .line 373
    .line 374
    if-ne v0, v2, :cond_b

    .line 375
    .line 376
    invoke-static {}, Ln0;->h()Llwi;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-nez v0, :cond_9

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_9
    iget-object v0, v0, Llwi;->a:Ligi;

    .line 384
    .line 385
    iget-boolean v2, v0, Ligi;->b:Z

    .line 386
    .line 387
    if-nez v2, :cond_a

    .line 388
    .line 389
    iget-boolean v2, v0, Ligi;->c:Z

    .line 390
    .line 391
    if-nez v2, :cond_a

    .line 392
    .line 393
    iget-boolean v0, v0, Ligi;->d:Z

    .line 394
    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    :cond_a
    :goto_2
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_b
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/16 v1, 0x8

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    :cond_c
    :goto_3
    iget-object v0, p0, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 427
    .line 428
    new-instance v1, Lvki;

    .line 429
    .line 430
    const/4 v2, 0x5

    .line 431
    invoke-direct {v1, p0, v2}, Lvki;-><init>(Lfli;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lbx6;->startPostponedEnterTransition()V

    .line 438
    .line 439
    .line 440
    :cond_d
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgli;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfli;

    .line 17
    .line 18
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 31
    .line 32
    iget-boolean v1, v1, Lagi;->i:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 41
    .line 42
    iget v1, v1, Lagi;->j:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    iput v1, p0, Lgli;->d:I

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lfli;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Ltc2;->k()Lrui;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-boolean p0, p0, Lrui;->m:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v1, v0}, Ldrd;->D(Landroid/app/Activity;ZLs38;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {v0}, Lgli;->m(Lfli;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget p0, p0, Lgli;->k:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljh2;->E()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljh2;->D()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :cond_1
    :goto_0
    return v0

    .line 44
    :pswitch_0
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljh2;->E()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljh2;->D()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eq p0, v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v0, v1

    .line 76
    :cond_3
    :goto_1
    return v0

    .line 77
    :pswitch_1
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljh2;->E()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljh2;->D()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eq p0, v0, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v0, v1

    .line 109
    :cond_5
    :goto_2
    return v0

    .line 110
    :pswitch_2
    return v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
