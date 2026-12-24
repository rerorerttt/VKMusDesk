.class public abstract Levi;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:Lzeg;

.field public q:Landroid/widget/Button;

.field public r:Lai/luciq/library/ui/custom/InstabugViewPager;

.field public s:Landroid/widget/FrameLayout;

.field public t:Ldei;

.field public u:I

.field public v:Lai/luciq/survey/ui/SurveyActivity;

.field public w:Z

.field public x:J

.field public y:Ljava/util/ArrayList;

.field public z:Lbvg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Levi;->u:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Levi;->w:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p2, Lyri;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f0a0312

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/Button;

    .line 17
    .line 18
    iput-object p2, p0, Levi;->q:Landroid/widget/Button;

    .line 19
    .line 20
    const p2, 0x7f0a0358

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 28
    .line 29
    iput-object p2, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 30
    .line 31
    const p2, 0x7f0a030a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iput-object p1, p0, Levi;->s:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object p1, p0, Levi;->q:Landroid/widget/Button;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Levi;->p:Lzeg;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Lai/luciq/library/ui/custom/InstabugViewPager;->setSwipeable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Levi;->p:Lzeg;

    .line 67
    .line 68
    iget-object p2, p2, Lzeg;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lxl3;->N(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const/high16 p0, 0x43340000    # 180.0f

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Levi;->q:Landroid/widget/Button;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Levi;->u:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lt7j;

    .line 27
    .line 28
    iget-object v0, v0, Lt7j;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v3

    .line 39
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Levi;->q:Landroid/widget/Button;

    .line 43
    .line 44
    const v0, 0x7f130547

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v0, v3, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 60
    .line 61
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lt7j;

    .line 68
    .line 69
    iget-object v0, v0, Lt7j;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Levi;->C()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public abstract C()V
.end method

.method public final D(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :goto_0
    iget-object v2, p0, Levi;->p:Lzeg;

    .line 18
    .line 19
    iget-object v2, v2, Lzeg;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Levi;->p:Lzeg;

    .line 28
    .line 29
    iget-object v2, v2, Lzeg;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lt7j;

    .line 36
    .line 37
    iget-wide v2, v2, Lt7j;->a:J

    .line 38
    .line 39
    cmp-long v2, v2, p1

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method

.method public final E(Lt7j;ZZ)Ltoi;
    .locals 5

    .line 1
    iget v0, p1, Lt7j;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "skip_rtl_rotation"

    .line 5
    .line 6
    const-string v3, "should_change_container_height"

    .line 7
    .line 8
    const-string v4, "question"

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Luoi;

    .line 27
    .line 28
    invoke-direct {p1}, Luoi;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iput-object p0, p1, Lcei;->q:Levi;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Laei;->a()Laei;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, p0, p3}, Lnei;->F(ZLt7j;Levi;Z)Lyoi;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v1, 0x2

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lxoi;

    .line 73
    .line 74
    invoke-direct {p1}, Lxoi;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, p1, Lcei;->q:Levi;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lnei;->F(ZLt7j;Levi;Z)Lyoi;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public abstract F(II)V
.end method

.method public G(ILzeg;)V
    .locals 6

    .line 1
    iget-object v0, p0, Levi;->q:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p2, Lzeg;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, p1, v1}, Levi;->F(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lzeg;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const v3, 0x7f130547

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const v5, 0x7f130579

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Levi;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Levi;->S()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p2, Lzeg;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lt7j;

    .line 58
    .line 59
    iget-object p1, p1, Lt7j;->e:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    :cond_2
    move v2, v4

    .line 74
    :cond_3
    xor-int/lit8 p1, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Levi;->J(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p2}, Lzeg;->r()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    invoke-virtual {p0}, Levi;->S()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    iget-object p1, p0, Levi;->p:Lzeg;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    iget-object p1, p0, Levi;->q:Landroid/widget/Button;

    .line 97
    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    iget-object p1, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p0}, Levi;->p()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Levi;->q:Landroid/widget/Button;

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    iget-object p2, p0, Levi;->p:Lzeg;

    .line 113
    .line 114
    invoke-virtual {p2}, Lzeg;->p()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-static {}, Lpge;->f()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    iget-object p2, p0, Levi;->p:Lzeg;

    .line 127
    .line 128
    invoke-virtual {p2}, Lzeg;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    iget-object p0, p0, Levi;->p:Lzeg;

    .line 135
    .line 136
    invoke-virtual {p0}, Lzeg;->g()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const p0, 0x7f130a86

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    const/16 p2, 0x8

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iget-object p0, p0, Levi;->p:Lzeg;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    invoke-virtual {p0}, Levi;->R()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4}, Levi;->J(Z)V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_1
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Levi;->z:Lbvg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lbvg;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt7j;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, v0, Lt7j;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Levi;->O()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract I(Z)V
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Levi;->q:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Laei;->a()Laei;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Levi;->L()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, Ldg5;->R(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const p1, 0x106000b

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lmoi;->O()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p1, 0x7f0604d7

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {v0, p0}, Ldg5;->R(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final K(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ldn2;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, p1, v2}, Ldn2;-><init>(Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p0, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract L()I
.end method

.method public abstract M(I)V
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Levi;->Q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Levi;->z:Lbvg;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lbvg;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 27
    .line 28
    iget-object p0, p0, Levi;->p:Lzeg;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lai/luciq/survey/ui/SurveyActivity;->Q(Lzeg;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Levi;->R()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 46
    .line 47
    iget-object p0, p0, Levi;->p:Lzeg;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lai/luciq/survey/ui/SurveyActivity;->Q(Lzeg;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 54
    .line 55
    invoke-virtual {v0}, Lzeg;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 62
    .line 63
    invoke-virtual {v0}, Lzeg;->o()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lqec;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lqec;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lqec;->c()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object p0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    if-le v1, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sub-int/2addr p0, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/lit8 p0, p0, -0x1

    .line 103
    .line 104
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    iget-object p0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 109
    .line 110
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->B()V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_1
    return-void
.end method

.method public final O()V
    .locals 9

    .line 1
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Levi;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_d

    .line 15
    .line 16
    iget-object v0, p0, Levi;->z:Lbvg;

    .line 17
    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    iget-object v0, v0, Lbvg;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lt7j;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x7f0a030a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lfy6;->D(I)Lbx6;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, Lcei;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    check-cast v4, Lcei;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcei;->C()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_2
    if-eqz v3, :cond_1d

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0, v3}, Lt7j;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Li8g;->z(Lgx6;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Levi;->z:Lbvg;

    .line 80
    .line 81
    iget-object v0, p0, Lbvg;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lt7j;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    const-string p0, "Cannot navigate - no current question"

    .line 88
    .line 89
    const-string v0, "LUCIQ-Surveys"

    .line 90
    .line 91
    invoke-static {v0, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-virtual {p0, v0}, Lbvg;->l(Lt7j;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Question "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide v6, v0, Lt7j;->a:J

    .line 107
    .line 108
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, " (type="

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v6, v0, Lt7j;->c:I

    .line 117
    .line 118
    if-eqz v6, :cond_b

    .line 119
    .line 120
    if-eq v6, v2, :cond_a

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    if-eq v6, v7, :cond_9

    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    if-eq v6, v7, :cond_8

    .line 127
    .line 128
    if-eq v6, v1, :cond_7

    .line 129
    .line 130
    const/4 v1, 0x5

    .line 131
    if-eq v6, v1, :cond_6

    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    const-string v1, "Alert"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const-string v1, "AppStoreRating"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    const-string v1, "NPS"

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const-string v1, "StarRating"

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    const-string v1, "MCQ"

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_b
    const-string v1, "Textfield"

    .line 152
    .line 153
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ") -> next_question_id="

    .line 157
    .line 158
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lbvg;->e(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, v3, v4}, Lbvg;->b(Lt7j;J)Lt7j;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-virtual {p0, v0, v2, v2}, Lbvg;->d(Lt7j;ZZ)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_c
    iget-object p0, p0, Lbvg;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lj6i;

    .line 184
    .line 185
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Levi;

    .line 188
    .line 189
    invoke-virtual {p0}, Levi;->P()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_d
    iget-object v0, p0, Levi;->t:Ldei;

    .line 194
    .line 195
    if-nez v0, :cond_e

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_e
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 200
    .line 201
    if-eqz v0, :cond_1d

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v5, p0, Levi;->t:Ldei;

    .line 208
    .line 209
    if-eqz v5, :cond_f

    .line 210
    .line 211
    iget-object v5, v5, Ldei;->h:Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lbx6;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_f
    move-object v5, v3

    .line 221
    :goto_1
    iget-object v6, p0, Levi;->p:Lzeg;

    .line 222
    .line 223
    invoke-virtual {v6}, Lzeg;->r()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const-wide/16 v7, 0x12c

    .line 228
    .line 229
    if-eqz v6, :cond_14

    .line 230
    .line 231
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 232
    .line 233
    if-eqz v0, :cond_1d

    .line 234
    .line 235
    iget-object v0, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 236
    .line 237
    if-nez v0, :cond_10

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_10
    invoke-virtual {p0}, Levi;->S()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_13

    .line 246
    .line 247
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 248
    .line 249
    invoke-virtual {v0}, Lzeg;->p()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_12

    .line 254
    .line 255
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v1, Lvdi;

    .line 261
    .line 262
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    iget-object v4, v0, Lzeg;->f:Lnbj;

    .line 267
    .line 268
    invoke-virtual {v4}, Lnbj;->f()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sget-object v5, Lw6i;->e:Lw6i;

    .line 273
    .line 274
    invoke-direct {v1, v5, v2, v3, v4}, Lvdi;-><init>(Lw6i;JI)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lzeg;->f:Lnbj;

    .line 278
    .line 279
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lo9j;->c()Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_11

    .line 295
    .line 296
    goto/16 :goto_4

    .line 297
    .line 298
    :cond_11
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    new-instance v2, Ldk1;

    .line 303
    .line 304
    invoke-direct {v2, v0, v1}, Ldk1;-><init>(J)V

    .line 305
    .line 306
    .line 307
    const-string v0, "Luciq.willRedirectToStore"

    .line 308
    .line 309
    invoke-static {v0, v2}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lf0j;->k(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    :cond_12
    iget-object v0, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 320
    .line 321
    iget-object p0, p0, Levi;->p:Lzeg;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_13
    invoke-virtual {p0, v4}, Levi;->K(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 331
    .line 332
    if-eqz v0, :cond_1d

    .line 333
    .line 334
    new-instance v1, Lkki;

    .line 335
    .line 336
    const/4 v2, 0x7

    .line 337
    invoke-direct {v1, v2, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_14
    if-eqz v5, :cond_15

    .line 345
    .line 346
    check-cast v5, Lcei;

    .line 347
    .line 348
    invoke-virtual {v5}, Lcei;->C()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :cond_15
    if-nez v3, :cond_19

    .line 353
    .line 354
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 355
    .line 356
    if-nez v0, :cond_16

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_16
    iget-object v5, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 360
    .line 361
    if-eqz v5, :cond_18

    .line 362
    .line 363
    invoke-virtual {v0}, Lzeg;->r()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_17

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_17
    invoke-virtual {p0, v1}, Levi;->M(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Levi;->p()V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 377
    .line 378
    invoke-virtual {v5, v0}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_18
    :goto_2
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 383
    .line 384
    invoke-virtual {v0}, Lzeg;->v()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_1a

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_19
    add-int/lit8 v1, v4, 0x1

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Levi;->K(I)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lkki;

    .line 397
    .line 398
    const/4 v5, 0x6

    .line 399
    invoke-direct {v1, v5, v0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 403
    .line 404
    .line 405
    :cond_1a
    :goto_3
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 406
    .line 407
    if-eqz v0, :cond_1d

    .line 408
    .line 409
    iget-object v1, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 410
    .line 411
    if-nez v1, :cond_1b

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_1b
    invoke-virtual {v0}, Lzeg;->v()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_1c

    .line 419
    .line 420
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 421
    .line 422
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-le v0, v4, :cond_1c

    .line 429
    .line 430
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 431
    .line 432
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lt7j;

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Lt7j;->e(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_1c
    if-eqz v3, :cond_1d

    .line 444
    .line 445
    iget-object v0, p0, Levi;->t:Ldei;

    .line 446
    .line 447
    iget v0, v0, Ldei;->g:I

    .line 448
    .line 449
    sub-int/2addr v0, v2

    .line 450
    if-lt v4, v0, :cond_1d

    .line 451
    .line 452
    invoke-virtual {p0}, Levi;->P()V

    .line 453
    .line 454
    .line 455
    :cond_1d
    :goto_4
    return-void
.end method

.method public final P()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Levi;->p:Lzeg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Levi;->Q()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-object v1, p0, Levi;->z:Lbvg;

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object v2, v1, Lbvg;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lt7j;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-wide v2, v2, Lt7j;->a:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    new-instance v3, Ldif;

    .line 42
    .line 43
    invoke-direct {v3}, Ldif;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ldif;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v2, v1, Lbvg;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lzt0;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ldif;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lxzd;->d(Ldif;)Ldif;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v1, v1, Lbvg;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lzeg;

    .line 65
    .line 66
    iget-object v1, v1, Lzeg;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    move v6, v5

    .line 82
    :cond_3
    :goto_1
    if-ge v6, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    move-object v8, v7

    .line 91
    check-cast v8, Lt7j;

    .line 92
    .line 93
    iget-wide v9, v8, Lt7j;->a:J

    .line 94
    .line 95
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget-object v10, v2, Ldif;->a:Lm7a;

    .line 100
    .line 101
    invoke-virtual {v10, v9}, Lm7a;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    iget-object v8, v8, Lt7j;->e:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_2
    if-ge v5, v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    check-cast v2, Lt7j;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v6, "Clearing skipped answer for question "

    .line 132
    .line 133
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-wide v6, v2, Lt7j;->a:J

    .line 137
    .line 138
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lbvg;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lt7j;->g()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Li8g;->z(Lgx6;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    invoke-virtual {p0, v1}, Levi;->M(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Levi;->p()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Levi;->p:Lzeg;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_3
    return-void
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Levi;->z:Lbvg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbvg;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Logg;

    .line 8
    .line 9
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-object p0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public final S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Levi;->t:Ldei;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Levi;->t:Ldei;

    .line 16
    .line 17
    iget p0, p0, Ldei;->g:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr p0, v2

    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    :goto_0
    return v1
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
    instance-of p1, p1, Lai/luciq/survey/ui/SurveyActivity;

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
    check-cast p1, Lai/luciq/survey/ui/SurveyActivity;

    .line 17
    .line 18
    iput-object p1, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    const-string p0, "Must implement SurveyActivityCallback "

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
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0312

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Levi;->O()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a033a

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Levi;->x:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Levi;->x:J

    .line 38
    .line 39
    invoke-virtual {p0}, Levi;->N()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "survey"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lzeg;

    .line 25
    .line 26
    iput-object p1, p0, Levi;->p:Lzeg;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "should_show_keyboard"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Levi;->w:Z

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Levi;->p:Lzeg;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lr9j;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lk12;-><init>(Lcy1;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lr9j;->c:Lzeg;

    .line 50
    .line 51
    iput-object v0, p0, Lsx7;->m:Lk12;

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Levi;->v:Lai/luciq/survey/ui/SurveyActivity;

    .line 3
    .line 4
    invoke-super {p0}, Lbx6;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Levi;->K(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Levi;->u:I

    .line 2
    .line 3
    const-string v1, "CURRENT_QUESTION_POSITION"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lbx6;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbx6;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Levi;->q:Landroid/widget/Button;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Levi;->q:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lsx7;->m:Lk12;

    .line 15
    .line 16
    check-cast v3, Lr9j;

    .line 17
    .line 18
    if-eqz v3, :cond_1e

    .line 19
    .line 20
    iget-object v4, v3, Lk12;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Levi;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const-string v6, "WHITE_LABELING"

    .line 37
    .line 38
    invoke-static {v6}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Lie6;->a:Lie6;

    .line 43
    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lajf;->z()Lajf;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lrui;->b()Lrui;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lbx6;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lloj;->C(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v6, v4, Levi;->q:Landroid/widget/Button;

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lbx6;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Lloj;->C(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lbx6;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const v7, 0x7f0604c5

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v6, v7}, Lloj;->D(Landroid/view/View;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v4, Levi;->q:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    invoke-virtual {v4}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7, v5}, Lxd5;->a(Landroid/content/res/Resources;I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 110
    .line 111
    iget-object v4, v4, Levi;->q:Landroid/widget/Button;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-object v4, v3, Lk12;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    if-eqz v4, :cond_1e

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_1e

    .line 127
    .line 128
    iget-object v4, v3, Lk12;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Levi;

    .line 137
    .line 138
    if-eqz v4, :cond_1e

    .line 139
    .line 140
    iget-object v3, v3, Lr9j;->c:Lzeg;

    .line 141
    .line 142
    iget-object v6, v4, Levi;->q:Landroid/widget/Button;

    .line 143
    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :cond_2
    iget-object v7, v4, Levi;->p:Lzeg;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    iget-object v7, v7, Lzeg;->e:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-nez v7, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    move v10, v8

    .line 163
    :cond_4
    const/4 v11, 0x0

    .line 164
    if-ge v10, v9, :cond_8

    .line 165
    .line 166
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    check-cast v12, Lt7j;

    .line 173
    .line 174
    iget-object v13, v12, Lt7j;->h:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz v13, :cond_5

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_7

    .line 183
    .line 184
    :cond_5
    iget-object v13, v12, Lt7j;->i:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_7

    .line 193
    .line 194
    :cond_6
    iget-object v12, v12, Lt7j;->j:Ljava/lang/Long;

    .line 195
    .line 196
    if-eqz v12, :cond_4

    .line 197
    .line 198
    :cond_7
    new-instance v7, Lbvg;

    .line 199
    .line 200
    iget-object v9, v4, Levi;->p:Lzeg;

    .line 201
    .line 202
    new-instance v10, Lhcg;

    .line 203
    .line 204
    const/16 v12, 0xf

    .line 205
    .line 206
    invoke-direct {v10, v12, v4}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v12, Lj6i;

    .line 210
    .line 211
    const/4 v13, 0x7

    .line 212
    invoke-direct {v12, v13, v4}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v9, v7, Lbvg;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v10, v7, Lbvg;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v12, v7, Lbvg;->c:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v9, Lzt0;

    .line 228
    .line 229
    invoke-direct {v9}, Lzt0;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v9, v7, Lbvg;->d:Ljava/lang/Object;

    .line 233
    .line 234
    new-instance v9, Lhki;

    .line 235
    .line 236
    invoke-direct {v9, v7, v8}, Lhki;-><init>(Lbvg;I)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Logg;

    .line 240
    .line 241
    invoke-direct {v10, v9, v11}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    iput-object v10, v7, Lbvg;->f:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v9, Lhki;

    .line 247
    .line 248
    invoke-direct {v9, v7, v2}, Lhki;-><init>(Lbvg;I)V

    .line 249
    .line 250
    .line 251
    new-instance v10, Logg;

    .line 252
    .line 253
    invoke-direct {v10, v9, v11}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    iput-object v10, v7, Lbvg;->g:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v7, v4, Levi;->z:Lbvg;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_8
    iput-object v11, v4, Levi;->z:Lbvg;

    .line 262
    .line 263
    :cond_9
    :goto_1
    invoke-virtual {v4}, Levi;->Q()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    iget-object v9, v4, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 268
    .line 269
    const v10, 0x7f130579

    .line 270
    .line 271
    .line 272
    if-eqz v7, :cond_d

    .line 273
    .line 274
    iget-object v3, v4, Levi;->s:Landroid/widget/FrameLayout;

    .line 275
    .line 276
    if-nez v3, :cond_a

    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_a
    if-eqz v9, :cond_b

    .line 281
    .line 282
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v5}, Levi;->M(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v8}, Levi;->J(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v4, Levi;->z:Lbvg;

    .line 298
    .line 299
    if-eqz v3, :cond_1e

    .line 300
    .line 301
    iget-object v4, v3, Lbvg;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Lzeg;

    .line 304
    .line 305
    iget-object v5, v4, Lzeg;->e:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_c

    .line 312
    .line 313
    const-string v2, "Survey has no questions, ending immediately"

    .line 314
    .line 315
    const-string v4, "LUCIQ-Surveys"

    .line 316
    .line 317
    invoke-static {v4, v2}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v3, Lbvg;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Lj6i;

    .line 323
    .line 324
    iget-object v2, v2, Lj6i;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Levi;

    .line 327
    .line 328
    invoke-virtual {v2}, Levi;->P()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_d

    .line 332
    .line 333
    :cond_c
    iget-object v4, v4, Lzeg;->e:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lt7j;

    .line 340
    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v6, "Starting survey with question "

    .line 344
    .line 345
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-wide v6, v4, Lt7j;->a:J

    .line 349
    .line 350
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v5}, Lbvg;->e(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4, v2, v8}, Lbvg;->d(Lt7j;ZZ)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_d

    .line 364
    .line 365
    :cond_d
    if-nez v9, :cond_e

    .line 366
    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    move v11, v8

    .line 375
    :goto_2
    iget-object v12, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    const/4 v13, 0x2

    .line 382
    const-string v14, "question"

    .line 383
    .line 384
    if-ge v11, v12, :cond_16

    .line 385
    .line 386
    iget-object v12, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    check-cast v12, Lt7j;

    .line 393
    .line 394
    invoke-virtual {v3}, Lzeg;->r()Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    if-eqz v15, :cond_f

    .line 399
    .line 400
    iget-boolean v15, v12, Lt7j;->g:Z

    .line 401
    .line 402
    if-nez v15, :cond_f

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_f
    iget v15, v12, Lt7j;->c:I

    .line 406
    .line 407
    const/4 v10, 0x3

    .line 408
    if-ne v15, v10, :cond_11

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Levi;->M(I)V

    .line 411
    .line 412
    .line 413
    if-nez v11, :cond_10

    .line 414
    .line 415
    move v10, v2

    .line 416
    goto :goto_3

    .line 417
    :cond_10
    move v10, v8

    .line 418
    :goto_3
    new-instance v13, Lvoi;

    .line 419
    .line 420
    invoke-direct {v13}, Lvoi;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v15, Landroid/os/Bundle;

    .line 424
    .line 425
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v5, "should_change_container_height"

    .line 429
    .line 430
    invoke-virtual {v15, v5, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v15, v14, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v15}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 437
    .line 438
    .line 439
    iput-object v4, v13, Lcei;->q:Levi;

    .line 440
    .line 441
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_11
    iget-object v5, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lt7j;

    .line 452
    .line 453
    if-nez v11, :cond_12

    .line 454
    .line 455
    move v10, v2

    .line 456
    goto :goto_4

    .line 457
    :cond_12
    move v10, v8

    .line 458
    :goto_4
    iget v12, v5, Lt7j;->c:I

    .line 459
    .line 460
    if-nez v12, :cond_15

    .line 461
    .line 462
    iget v12, v3, Lzeg;->c:I

    .line 463
    .line 464
    if-eq v12, v13, :cond_14

    .line 465
    .line 466
    if-eqz v10, :cond_13

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_13
    move v10, v8

    .line 470
    goto :goto_6

    .line 471
    :cond_14
    :goto_5
    move v10, v2

    .line 472
    :cond_15
    :goto_6
    invoke-virtual {v4, v5, v10, v8}, Levi;->E(Lt7j;ZZ)Ltoi;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    const/16 v5, 0x8

    .line 482
    .line 483
    const v10, 0x7f130579

    .line 484
    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_16
    invoke-virtual {v3}, Lzeg;->r()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_17

    .line 492
    .line 493
    new-instance v5, Lwoi;

    .line 494
    .line 495
    invoke-direct {v5}, Lwoi;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v10, Landroid/os/Bundle;

    .line 499
    .line 500
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v11, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    check-cast v11, Ljava/io/Serializable;

    .line 510
    .line 511
    invoke-virtual {v10, v14, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v10}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 515
    .line 516
    .line 517
    iput-object v4, v5, Lcei;->q:Levi;

    .line 518
    .line 519
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_17
    iput-object v7, v4, Levi;->y:Ljava/util/ArrayList;

    .line 523
    .line 524
    new-instance v5, Ldei;

    .line 525
    .line 526
    invoke-virtual {v4}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    iget-object v10, v4, Levi;->y:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v5, v7, v10}, Ldei;-><init>(Lfy6;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    iput-object v5, v4, Levi;->t:Ldei;

    .line 536
    .line 537
    new-instance v5, Lisi;

    .line 538
    .line 539
    invoke-direct {v5, v4}, Lisi;-><init>(Levi;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v5}, Landroidx/viewpager/widget/ViewPager;->c(Lmth;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v8}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 546
    .line 547
    .line 548
    iget-object v5, v4, Levi;->t:Ldei;

    .line 549
    .line 550
    invoke-virtual {v9, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lqec;)V

    .line 551
    .line 552
    .line 553
    iput v8, v4, Levi;->u:I

    .line 554
    .line 555
    iget-object v5, v4, Levi;->t:Ldei;

    .line 556
    .line 557
    iget v5, v5, Ldei;->g:I

    .line 558
    .line 559
    if-le v5, v2, :cond_1b

    .line 560
    .line 561
    iget v5, v3, Lzeg;->c:I

    .line 562
    .line 563
    if-eq v5, v13, :cond_1b

    .line 564
    .line 565
    iget-object v5, v4, Levi;->p:Lzeg;

    .line 566
    .line 567
    if-nez v5, :cond_19

    .line 568
    .line 569
    :cond_18
    :goto_8
    const v5, 0x7f130579

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_19
    invoke-virtual {v5}, Lzeg;->r()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-nez v5, :cond_1a

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_1a
    iget-object v5, v4, Levi;->t:Ldei;

    .line 581
    .line 582
    iget v5, v5, Ldei;->g:I

    .line 583
    .line 584
    iget v7, v4, Levi;->u:I

    .line 585
    .line 586
    sub-int/2addr v5, v13

    .line 587
    if-ne v7, v5, :cond_18

    .line 588
    .line 589
    const v5, 0x7f130547

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :goto_9
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    .line 597
    .line 598
    .line 599
    :goto_a
    iget-object v5, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-virtual {v4, v8, v5}, Levi;->F(II)V

    .line 606
    .line 607
    .line 608
    new-instance v5, Lqsi;

    .line 609
    .line 610
    invoke-direct {v5, v4, v3}, Lqsi;-><init>(Levi;Lzeg;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v5}, Landroidx/viewpager/widget/ViewPager;->c(Lmth;)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1b
    const/16 v5, 0x8

    .line 618
    .line 619
    invoke-virtual {v4, v5}, Levi;->M(I)V

    .line 620
    .line 621
    .line 622
    :goto_b
    iget v5, v3, Lzeg;->c:I

    .line 623
    .line 624
    if-eq v5, v13, :cond_1d

    .line 625
    .line 626
    iget-object v5, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Lt7j;

    .line 633
    .line 634
    iget-object v5, v5, Lt7j;->e:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v5, :cond_1c

    .line 637
    .line 638
    iget-object v3, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lt7j;

    .line 645
    .line 646
    iget-object v3, v3, Lt7j;->e:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_1c

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_1c
    invoke-virtual {v4, v8}, Levi;->J(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_1d
    :goto_c
    invoke-virtual {v4, v2}, Levi;->J(Z)V

    .line 660
    .line 661
    .line 662
    :cond_1e
    :goto_d
    iget-object v2, v0, Levi;->p:Lzeg;

    .line 663
    .line 664
    if-eqz v2, :cond_21

    .line 665
    .line 666
    iget-object v2, v0, Lsx7;->m:Lk12;

    .line 667
    .line 668
    if-eqz v2, :cond_21

    .line 669
    .line 670
    iget-object v2, v0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 671
    .line 672
    if-nez v2, :cond_1f

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_1f
    if-eqz v1, :cond_20

    .line 676
    .line 677
    const-string v2, "CURRENT_QUESTION_POSITION"

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    const/4 v4, -0x1

    .line 684
    if-eq v3, v4, :cond_21

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    iput v1, v0, Levi;->u:I

    .line 691
    .line 692
    iget-object v2, v0, Lsx7;->m:Lk12;

    .line 693
    .line 694
    check-cast v2, Lr9j;

    .line 695
    .line 696
    iget-object v3, v0, Levi;->p:Lzeg;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v3}, Lr9j;->k(ILzeg;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-virtual {v0, v1}, Levi;->J(Z)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_20
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    iput v1, v0, Levi;->u:I

    .line 714
    .line 715
    iget-object v2, v0, Lsx7;->m:Lk12;

    .line 716
    .line 717
    check-cast v2, Lr9j;

    .line 718
    .line 719
    iget-object v3, v0, Levi;->p:Lzeg;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v3}, Lr9j;->k(ILzeg;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-virtual {v0, v1}, Levi;->J(Z)V

    .line 729
    .line 730
    .line 731
    :cond_21
    :goto_e
    return-void
.end method

.method public abstract p()V
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d0114

    .line 2
    .line 3
    .line 4
    return p0
.end method
