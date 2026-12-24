.class public abstract La2j;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lyfg;


# instance fields
.field public p:Landroid/widget/ListView;

.field public q:La9i;

.field public r:Landroid/view/ViewStub;

.field public s:Landroid/view/ViewStub;

.field public t:Z

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ProgressBar;

.field public w:Landroid/widget/LinearLayout;

.field public x:Z

.field public y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La2j;->t:Z

    .line 6
    .line 7
    iput-boolean v0, p0, La2j;->x:Z

    .line 8
    .line 9
    iput-boolean v0, p0, La2j;->z:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const p1, 0x7f0a028b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object p1, p0, La2j;->r:Landroid/view/ViewStub;

    .line 11
    .line 12
    const p1, 0x7f0a01e0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewStub;

    .line 20
    .line 21
    iput-object p1, p0, La2j;->s:Landroid/view/ViewStub;

    .line 22
    .line 23
    const p1, 0x7f0a022c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ListView;

    .line 31
    .line 32
    iput-object p1, p0, La2j;->p:Landroid/widget/ListView;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x22

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-le v0, v1, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p1, v2}, Lxqh;->f(Landroid/view/ViewGroup;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, La2j;->D()V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a0574

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 57
    .line 58
    iput-object p1, p0, La2j;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lajf;->E()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    filled-new-array {v0}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, La2j;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lyfg;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v1, "my_posts"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p0, La2j;->t:Z

    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 107
    .line 108
    check-cast p1, Lsxi;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iput-boolean v0, p0, La2j;->x:Z

    .line 116
    .line 117
    const-string v0, "empty_state"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lsxi;->k()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, La2j;->d()V

    .line 132
    .line 133
    .line 134
    :cond_4
    const-string v0, "error_state"

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Lsxi;->k()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, La2j;->e()V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {p1}, Lsxi;->k()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-lez p2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, La2j;->C()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    :goto_0
    invoke-virtual {p0}, La2j;->B()Lsxi;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_7
    :goto_1
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 166
    .line 167
    new-instance p2, La9i;

    .line 168
    .line 169
    invoke-direct {p2, v2}, La9i;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p2, La9i;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p0, p2, La9i;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p2, p0, La2j;->q:La9i;

    .line 177
    .line 178
    iget-object p0, p0, La2j;->p:Landroid/widget/ListView;

    .line 179
    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_2
    return-void
.end method

.method public abstract B()Lsxi;
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 2
    .line 3
    iget-object v1, p0, Lsx7;->m:Lk12;

    .line 4
    .line 5
    check-cast v1, Lsxi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, La2j;->u:Landroid/view/View;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-boolean v3, p0, La2j;->x:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, La2j;->u:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 36
    .line 37
    iput-object v1, p0, Lsx7;->m:Lk12;

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f0d00e9

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, La2j;->u:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iput-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 61
    .line 62
    iput-object v1, p0, Lsx7;->m:Lk12;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const v3, 0x7f0a029f

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/ProgressBar;

    .line 73
    .line 74
    iput-object v2, p0, La2j;->v:Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iget-object v2, p0, La2j;->u:Landroid/view/View;

    .line 77
    .line 78
    const v3, 0x7f0a034c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v2, p0, La2j;->w:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iget-object v2, p0, La2j;->v:Landroid/widget/ProgressBar;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, La2j;->v:Landroid/widget/ProgressBar;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {}, Lajf;->z()Lajf;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lajf;->E()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v2, p0, La2j;->u:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lsxi;->b()V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    iput-boolean v2, p0, La2j;->x:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    iput-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 131
    .line 132
    iput-object v1, p0, Lsx7;->m:Lk12;

    .line 133
    .line 134
    return-void

    .line 135
    :goto_0
    :try_start_3
    const-string v3, "LUCIQ-FR"

    .line 136
    .line 137
    const-string v4, "exception occurring while setting up the loadMore views"

    .line 138
    .line 139
    invoke-static {v3, v4, v2}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 143
    .line 144
    iput-object v1, p0, Lsx7;->m:Lk12;

    .line 145
    .line 146
    return-void

    .line 147
    :goto_1
    iput-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 148
    .line 149
    iput-object v1, p0, Lsx7;->m:Lk12;

    .line 150
    .line 151
    throw v2

    .line 152
    :cond_4
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzj9;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2, p0}, Lzj9;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, La2j;->r:Landroid/view/ViewStub;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, La2j;->r:Landroid/view/ViewStub;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a0289

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/Button;

    .line 25
    .line 26
    const v2, 0x7f0a028a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const v2, 0x7f0801f2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lajf;->E()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Llah;->f(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    invoke-virtual {v1, p0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, La2j;->s:Landroid/view/ViewStub;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, La2j;->s:Landroid/view/ViewStub;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v1, p0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v1, 0x7f0a0289

    .line 11
    .line 12
    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    check-cast v0, Lsxi;

    .line 16
    .line 17
    iget-object p0, v0, Lsxi;->c:La2j;

    .line 18
    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lsw1;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lsw1;-><init>(Lfy6;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lomi;

    .line 45
    .line 46
    invoke-direct {p0}, Lomi;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x1

    .line 51
    const v2, 0x7f0a0338

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, p0, v0, v1}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string p0, "search_features"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lsw1;->m()I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, La2j;->s:Landroid/view/ViewStub;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/ViewStub;->getInflatedId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 77
    .line 78
    check-cast p0, Lsxi;

    .line 79
    .line 80
    iget-object p1, p0, Lsxi;->c:La2j;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p1, La2j;->s:Landroid/view/ViewStub;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Lsxi;->l()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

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
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lsxi;

    .line 9
    .line 10
    iget-object v0, p0, Lsxi;->e:Lsm3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lsm3;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lsxi;->d:Lirk;

    .line 18
    .line 19
    iget-object p0, p0, Lirk;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhai;

    .line 22
    .line 23
    invoke-virtual {p0}, Lhai;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lhai;->a:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onRefresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La2j;->D()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lsxi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsxi;->l()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lbx6;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La2j;->r:Landroid/view/ViewStub;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    const-string v3, "empty_state"

    .line 20
    .line 21
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, La2j;->s:Landroid/view/ViewStub;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_2
    const-string p0, "error_state"

    .line 36
    .line 37
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d00dd

    .line 2
    .line 3
    .line 4
    return p0
.end method
