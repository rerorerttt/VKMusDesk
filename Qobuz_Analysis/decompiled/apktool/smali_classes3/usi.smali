.class public final Lusi;
.super Lcdh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lpxi;


# direct methods
.method public constructor <init>(Lpxi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lusi;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lusi;->c:Lpxi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpxi;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lusi;->b:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lusi;->c:Lpxi;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget v0, p0, Lusi;->b:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lusi;->c:Lpxi;

    .line 7
    .line 8
    const-wide/16 v3, 0xb4

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 14
    .line 15
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v7, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v0}, Lxrh;->b(Landroid/view/View;)Lpth;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lpth;->a(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Lpth;->c(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5, v6}, Lpth;->e(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpth;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->b:Landroid/widget/Button;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->b:Landroid/widget/Button;

    .line 55
    .line 56
    sget-object v7, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->b:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-static {p0}, Lxrh;->b(Landroid/view/View;)Lpth;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2}, Lpth;->a(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Lpth;->c(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5, v6}, Lpth;->e(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lpth;->f()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_0
    iget-object p0, p0, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 81
    .line 82
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->a:Landroid/widget/TextView;

    .line 83
    .line 84
    const-wide/16 v5, 0x46

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget-object v7, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->a:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-static {v0}, Lxrh;->b(Landroid/view/View;)Lpth;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Lpth;->a(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Lpth;->c(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5, v6}, Lpth;->e(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lpth;->f()V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->b:Landroid/widget/Button;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->b:Landroid/widget/Button;

    .line 122
    .line 123
    sget-object v7, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->b:Landroid/widget/Button;

    .line 129
    .line 130
    invoke-static {p0}, Lxrh;->b(Landroid/view/View;)Lpth;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v1}, Lpth;->a(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3, v4}, Lpth;->c(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v5, v6}, Lpth;->e(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lpth;->f()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lusi;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lusi;->c:Lpxi;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpxi;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {}, Lb2j;->b()Lb2j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lusi;->c:Lpxi;

    .line 17
    .line 18
    iget-object p0, p0, Lpxi;->d:Lpsi;

    .line 19
    .line 20
    iget-object v1, v0, Lb2j;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v0, Lb2j;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lczi;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0, p0}, Lb2j;->u(Lpsi;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lb2j;->s(Lczi;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v2, v0, Lb2j;->d:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    :goto_0
    return-void

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
