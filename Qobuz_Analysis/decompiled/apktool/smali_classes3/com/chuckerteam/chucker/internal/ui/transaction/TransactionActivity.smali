.class public final Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;
.super Lzx1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static p:I


# instance fields
.field public final n:Lysh;

.field public o:Lywa;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhcg;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lysh;

    .line 11
    .line 12
    const-class v2, Ll6h;

    .line 13
    .line 14
    sget-object v3, Lsde;->a:Ltde;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ll5h;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p0, v4}, Ll5h;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ll5h;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, p0, v5}, Ll5h;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->n:Lysh;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final N()Ll6h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->n:Lysh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysh;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll6h;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lzx1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0028

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a006b

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v6, v3

    .line 25
    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    const v0, 0x7f0a057c

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const v0, 0x7f0a0635

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v8, v3

    .line 49
    check-cast v8, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const v0, 0x7f0a0636

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v9, v3

    .line 61
    check-cast v9, Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const v0, 0x7f0a06a8

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v10, v3

    .line 73
    check-cast v10, Landroidx/viewpager/widget/ViewPager;

    .line 74
    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    new-instance v4, Lywa;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 81
    .line 82
    invoke-direct/range {v4 .. v10}, Lywa;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroidx/viewpager/widget/ViewPager;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->o:Lywa;

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v2}, Lvn4;->r(Landroid/view/Window;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->o:Lywa;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p1, Lywa;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 104
    .line 105
    new-instance v0, Lvfa;

    .line 106
    .line 107
    const/16 v1, 0x11

    .line 108
    .line 109
    invoke-direct {v0, v1, p0}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lorh;->c(Landroid/view/View;Ly5c;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v8}, Ljb0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lw5h;

    .line 121
    .line 122
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p0, v0}, Lw5h;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Lfy6;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lqec;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lk5h;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, p1}, Landroidx/viewpager/widget/ViewPager;->c(Lmth;)V

    .line 141
    .line 142
    .line 143
    sget p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->p:I

    .line 144
    .line 145
    invoke-virtual {v10, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v10}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljb0;->getSupportActionBar()Lsa;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_0

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-virtual {p1, v0}, Lsa;->n(Z)V

    .line 159
    .line 160
    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->N()Ll6h;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, Ll6h;->b0:Lp9b;

    .line 166
    .line 167
    new-instance v0, Lfl9;

    .line 168
    .line 169
    const/4 v1, 0x4

    .line 170
    invoke-direct {v0, v1, p0}, Lfl9;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Lel9;->e(Lig9;Ll4c;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_1
    const-string p0, "transactionBinding"

    .line 178
    .line 179
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string p1, "Missing required view with ID: "

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljb0;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x7f0f0000

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a01d6

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lwpg;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2, p0}, Lwpg;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->N()Ll6h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Ll6h;->Z:Ltob;

    .line 34
    .line 35
    new-instance v2, Lfl9;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v2, v3, v0}, Lfl9;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0, v2}, Lel9;->e(Lig9;Ll4c;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a051d

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    const v3, 0x7f130153

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->N()Ll6h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Ll6h;->D0:Lp9b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lel9;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lzx1;->M(Lzx1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v11

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->N()Ll6h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Ll6h;->Z:Ltob;

    .line 51
    .line 52
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v1, Ls5h;

    .line 66
    .line 67
    invoke-direct {v1, p1, v0}, Ls5h;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lbtf;

    .line 75
    .line 76
    invoke-direct {v0, v1, p0, v9, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v9, v9, v0, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 80
    .line 81
    .line 82
    return v11

    .line 83
    :cond_1
    const v1, 0x7f0a0519

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->N()Ll6h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Ll6h;->D0:Lp9b;

    .line 93
    .line 94
    invoke-virtual {p1}, Lel9;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lzx1;->M(Lzx1;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v11

    .line 113
    :cond_2
    new-instance v0, Lr5h;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lr5h;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lbtf;

    .line 123
    .line 124
    invoke-direct {v1, v0, p0, v9, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v9, v9, v1, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 128
    .line 129
    .line 130
    return v11

    .line 131
    :cond_3
    const v1, 0x7f0a051a

    .line 132
    .line 133
    .line 134
    if-ne v0, v1, :cond_4

    .line 135
    .line 136
    new-instance v7, Lvac;

    .line 137
    .line 138
    const/16 p1, 0xc

    .line 139
    .line 140
    invoke-direct {v7, p0, v9, p1}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v5, Lfqf;

    .line 148
    .line 149
    const/4 v10, 0x7

    .line 150
    const-string v8, "transaction.txt"

    .line 151
    .line 152
    move-object v6, p0

    .line 153
    invoke-direct/range {v5 .. v10}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v9, v9, v5, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 157
    .line 158
    .line 159
    return v11

    .line 160
    :cond_4
    move-object v6, p0

    .line 161
    const p0, 0x7f0a051c

    .line 162
    .line 163
    .line 164
    if-ne v0, p0, :cond_5

    .line 165
    .line 166
    new-instance v7, Lbtf;

    .line 167
    .line 168
    const/16 p0, 0xd

    .line 169
    .line 170
    invoke-direct {v7, v6, v9, p0}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Lp58;->o(Lig9;)Lwf9;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v5, Lfqf;

    .line 178
    .line 179
    const/4 v10, 0x7

    .line 180
    const-string v8, "transaction.har"

    .line 181
    .line 182
    invoke-direct/range {v5 .. v10}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v9, v9, v5, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 186
    .line 187
    .line 188
    return v11

    .line 189
    :cond_5
    invoke-super {v6, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0
.end method
