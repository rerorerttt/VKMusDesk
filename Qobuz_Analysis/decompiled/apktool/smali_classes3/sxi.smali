.class public final Lsxi;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:La2j;

.field public final d:Lirk;

.field public final e:Lsm3;


# direct methods
.method public constructor <init>(La2j;Lirk;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La2j;

    .line 15
    .line 16
    iput-object p1, p0, Lsxi;->c:La2j;

    .line 17
    .line 18
    :cond_0
    iput-object p2, p0, Lsxi;->d:Lirk;

    .line 19
    .line 20
    iget-object p1, p2, Lirk;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lhai;

    .line 23
    .line 24
    iget v2, p1, Lhai;->a:I

    .line 25
    .line 26
    invoke-static {}, Lux9;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v0, Ls2j;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    move-object v1, p0

    .line 34
    move-object v6, p2

    .line 35
    move v4, p3

    .line 36
    invoke-direct/range {v0 .. v6}, Ls2j;-><init>(Lsxi;IZZZLirk;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lsxi;->e:Lsm3;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-boolean p0, p0, Lsm3;->b:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance p0, Lsm3;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Lsxi;->e:Lsm3;

    .line 56
    .line 57
    :cond_2
    iget-object p0, v1, Lsxi;->e:Lsm3;

    .line 58
    .line 59
    invoke-static {}, Ldai;->c()Ldai;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lmeh;

    .line 64
    .line 65
    const/16 p3, 0xe

    .line 66
    .line 67
    invoke-direct {p2, p3, v1}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lv06;->b(Los3;)Lwfj;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lsm3;->b(Lyd5;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsxi;->c:La2j;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, La2j;->u:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, La2j;->w:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "WHITE_LABELING"

    .line 20
    .line 21
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lie6;->a:Lie6;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lajf;->z()Lajf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrui;->b()Lrui;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, La2j;->w:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, La2j;->u:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v0}, Lloj;->C(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, La2j;->u:Landroid/view/View;

    .line 56
    .line 57
    const v0, 0x7f0604c5

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lloj;->D(Landroid/view/View;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsxi;->d:Lirk;

    .line 2
    .line 3
    iget-object p0, p0, Lirk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhai;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhai;->e()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lsxi;->d:Lirk;

    .line 3
    .line 4
    iput-boolean v0, v1, Lirk;->b:Z

    .line 5
    .line 6
    iget-object v0, p0, Lsxi;->c:La2j;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->isOnline()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, La2j;->r:Landroid/view/ViewStub;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, La2j;->s:Landroid/view/ViewStub;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lux9;->y()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-boolean v8, v0, La2j;->t:Z

    .line 43
    .line 44
    new-instance v4, Ls2j;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v9, 0x1

    .line 48
    iget-object v10, p0, Lsxi;->d:Lirk;

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    invoke-direct/range {v4 .. v10}, Ls2j;-><init>(Lsxi;IZZZLirk;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p0, v1, Lirk;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lhai;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhai;->e()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->isOnline()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, La2j;->d()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v0}, La2j;->e()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    const p0, 0x7f1303e5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lsx7;->y(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p0, v0, La2j;->v:Landroid/widget/ProgressBar;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method
