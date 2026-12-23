.class public final Lrx7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/DialogInterface$OnClickListener;

.field public g:Landroid/content/DialogInterface$OnClickListener;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Lgx6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrx7;->j:Z

    .line 6
    .line 7
    iput-object p1, p0, Lrx7;->a:Landroid/app/Activity;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lrx7;Lyq;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Lyq;->f(I)Landroid/widget/Button;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Ltc2;->k()Lrui;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lrui;->t:Lxg2;

    .line 11
    .line 12
    invoke-static {v1, v2}, Li8g;->D(Landroid/widget/Button;Lxg2;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    invoke-virtual {p1, v1}, Lyq;->f(I)Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Ltc2;->k()Lrui;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lrui;->t:Lxg2;

    .line 25
    .line 26
    invoke-static {v2, v3}, Li8g;->D(Landroid/widget/Button;Lxg2;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0a0059

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lec0;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    const v3, 0x102000b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lec0;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/TextView;

    .line 46
    .line 47
    const v4, 0x7f0a0479

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lec0;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {}, Ltc2;->k()Lrui;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lrui;->t:Lxg2;

    .line 59
    .line 60
    invoke-static {v2, v5}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lajf;->z()Lajf;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lrui;->b()Lrui;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v5, v5, Lrui;->t:Lxg2;

    .line 75
    .line 76
    invoke-static {v3, v5}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    const/4 v3, 0x1

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iget-object v5, p0, Lrx7;->a:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {}, Ltc2;->k()Lrui;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Lrui;->t:Lxg2;

    .line 95
    .line 96
    new-instance v6, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const v7, 0x7f040369

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7, v6, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 109
    .line 110
    .line 111
    iget v5, v6, Landroid/util/TypedValue;->data:I

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {}, Lggi;->M()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lyq;->f(I)Landroid/widget/Button;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v4, p0, Lrx7;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lyq;->f(I)Landroid/widget/Button;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p0, p0, Lrx7;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 p1, 0x1c

    .line 145
    .line 146
    if-lt p0, p1, :cond_2

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setScreenReaderFocusable(Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Lyq;
    .locals 6

    .line 1
    new-instance v0, Lxq;

    .line 2
    .line 3
    const v1, 0x7f14025c

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lrx7;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lxq;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrx7;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxq;->setTitle(Ljava/lang/CharSequence;)Lxq;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, Lrx7;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lxq;->b(Ljava/lang/CharSequence;)Lxq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v3, p0, Lrx7;->j:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lxq;->a(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrx7;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Lxq;->a:Ltq;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    new-instance v4, Lnw3;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lnw3;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v1, v3, Ltq;->g:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v4, v3, Ltq;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lrx7;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v4, p0, Lrx7;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    new-instance v4, Lnw3;

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v4, v5}, Lnw3;-><init>(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-object v1, v3, Ltq;->i:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iput-object v4, v3, Ltq;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Lxq;->create()Lyq;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lmoi;->a0()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lqx7;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, Lqx7;-><init>(Lrx7;Lyq;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lmoi;->a0()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
