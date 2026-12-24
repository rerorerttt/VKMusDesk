.class public final Lcom/chuckerteam/chucker/internal/ui/MainActivity;
.super Lzx1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz4f;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final n:Lysh;

.field public o:Lct7;

.field public p:Lo5h;

.field public final q:Lgd;

.field public final r:Lgd;

.field public final s:Lgd;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm5a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lm5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lysh;

    .line 11
    .line 12
    const-class v3, Lb7a;

    .line 13
    .line 14
    sget-object v4, Lsde;->a:Ltde;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lm5a;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v4, p0, v5}, Lm5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lm5a;

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    invoke-direct {v6, p0, v7}, Lm5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v0, v6}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->n:Lysh;

    .line 36
    .line 37
    new-instance v0, Lzc;

    .line 38
    .line 39
    invoke-direct {v0, v7}, Lzc;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lf5a;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1}, Lf5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v2}, Llj3;->registerForActivityResult(Lxc;Lwc;)Lgd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->q:Lgd;

    .line 52
    .line 53
    new-instance v0, Lyc;

    .line 54
    .line 55
    const-string v1, "text/plain"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lyc;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lf5a;

    .line 61
    .line 62
    invoke-direct {v1, p0, v5}, Lf5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Llj3;->registerForActivityResult(Lxc;Lwc;)Lgd;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->r:Lgd;

    .line 70
    .line 71
    new-instance v0, Lyc;

    .line 72
    .line 73
    const-string v1, "application/har+json"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lyc;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lf5a;

    .line 79
    .line 80
    invoke-direct {v1, p0, v7}, Lf5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Llj3;->registerForActivityResult(Lxc;Lwc;)Lgd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->s:Lgd;

    .line 88
    .line 89
    return-void
.end method

.method public static final N(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Lg5a;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lk5a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk5a;

    .line 7
    .line 8
    iget v1, v0, Lk5a;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk5a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk5a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk5a;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    sget-object v4, Ll34;->a:Ll34;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p1, v0, Lk5a;->k:Lg5a;

    .line 51
    .line 52
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v6, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p1, v0, Lk5a;->k:Lg5a;

    .line 65
    .line 66
    iput v2, v0, Lk5a;->n:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lb7a;->f(Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v4, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    move-object v7, p2

    .line 76
    check-cast v7, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const p2, 0x7f13015f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Lzx1;->M(Lzx1;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v9

    .line 103
    :cond_5
    sget-object p1, Lmd5;->a:Lyu4;

    .line 104
    .line 105
    sget-object p1, Ljt4;->b:Ljt4;

    .line 106
    .line 107
    new-instance v5, Loj5;

    .line 108
    .line 109
    const/16 v10, 0x19

    .line 110
    .line 111
    move-object v8, p0

    .line 112
    invoke-direct/range {v5 .. v10}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    iput-object v9, v0, Lk5a;->k:Lg5a;

    .line 116
    .line 117
    iput v3, v0, Lk5a;->n:I

    .line 118
    .line 119
    invoke-static {p1, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v4, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v4

    .line 126
    :cond_6
    return-object p0
.end method


# virtual methods
.method public final O()Lb7a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->n:Lysh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysh;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb7a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final P(Landroid/net/Uri;Lg5a;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const p1, 0x7f130160

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ls9;

    .line 24
    .line 25
    const/16 v6, 0x1b

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v4, p2

    .line 31
    invoke-direct/range {v1 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v0, v5, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final Q(Lg5a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const v0, 0x7f130161

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const v0, 0x7f130162

    .line 19
    .line 20
    .line 21
    :goto_0
    const v1, 0x7f13015b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v3, 0x7f130130

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lt0a;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v4, v5, p1, p0}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lf9a;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lf9a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lf9a;->e(Ljava/lang/CharSequence;)Lf9a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p0, Lxq;->a:Ltq;

    .line 65
    .line 66
    iput-object v0, p1, Ltq;->f:Ljava/lang/CharSequence;

    .line 67
    .line 68
    new-instance p1, Lmw3;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p1, v0, v4}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Lf9a;->d(Ljava/lang/CharSequence;Lmw3;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lnw3;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lnw3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3, p1}, Lf9a;->c(Ljava/lang/CharSequence;Lnw3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lf9a;->create()Lyq;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 90
    .line 91
    .line 92
    return-void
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
    const v0, 0x7f0d0027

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
    if-eqz v6, :cond_13

    .line 28
    .line 29
    const v0, 0x7f0a0635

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
    check-cast v7, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 38
    .line 39
    if-eqz v7, :cond_13

    .line 40
    .line 41
    const v0, 0x7f0a0643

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
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    if-eqz v8, :cond_13

    .line 52
    .line 53
    const v0, 0x7f0a064f

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v3, :cond_13

    .line 63
    .line 64
    const v0, 0x7f0a0650

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v9, v3

    .line 72
    check-cast v9, Landroidx/constraintlayout/widget/Group;

    .line 73
    .line 74
    if-eqz v9, :cond_13

    .line 75
    .line 76
    const v0, 0x7f0a0651

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v10, v3

    .line 84
    check-cast v10, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v10, :cond_13

    .line 87
    .line 88
    const v0, 0x7f0a0652

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v3, :cond_13

    .line 98
    .line 99
    new-instance v4, Lct7;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    invoke-direct/range {v4 .. v10}, Lct7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->o:Lct7;

    .line 108
    .line 109
    new-instance p1, Lo5h;

    .line 110
    .line 111
    new-instance v0, Lc5a;

    .line 112
    .line 113
    invoke-direct {v0, p0, v2}, Lc5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lc5a;

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {v3, p0, v4}, Lc5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p0, v0, v3}, Lo5h;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Lc5a;Lc5a;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->p:Lo5h;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->o:Lct7;

    .line 128
    .line 129
    if-eqz p1, :cond_12

    .line 130
    .line 131
    iget-object v0, p1, Lct7;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v2}, Lvn4;->r(Landroid/view/Window;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->o:Lct7;

    .line 146
    .line 147
    if-eqz v0, :cond_11

    .line 148
    .line 149
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    new-instance v3, Lst0;

    .line 154
    .line 155
    const/16 v5, 0x19

    .line 156
    .line 157
    invoke-direct {v3, v5, p0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 161
    .line 162
    invoke-static {v0, v3}, Lorh;->c(Landroid/view/View;Ly5c;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lct7;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljb0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lct7;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lct7;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lct7;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lpe5;

    .line 213
    .line 214
    invoke-direct {v0, p0, v4}, Lpe5;-><init>(Landroid/content/Context;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lebe;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->p:Lo5h;

    .line 221
    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p1, p1, Lb7a;->B0:Lp9b;

    .line 232
    .line 233
    new-instance v0, Lc5a;

    .line 234
    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-direct {v0, p0, v3}, Lc5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lil9;

    .line 240
    .line 241
    invoke-direct {v3, v4, v0}, Lil9;-><init>(ILe17;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0, v3}, Lel9;->e(Lig9;Ll4c;)V

    .line 245
    .line 246
    .line 247
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    const/16 v0, 0x21

    .line 250
    .line 251
    if-lt p1, v0, :cond_f

    .line 252
    .line 253
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 254
    .line 255
    invoke-static {p0, p1}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    iget-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->o:Lct7;

    .line 270
    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    iget-object p1, p1, Lct7;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const v3, 0x7f13014d

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v3, Lfuf;->B:[I

    .line 289
    .line 290
    move-object v3, v1

    .line 291
    :cond_0
    instance-of v5, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 292
    .line 293
    if-eqz v5, :cond_1

    .line 294
    .line 295
    check-cast p1, Landroid/view/ViewGroup;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_1
    instance-of v5, p1, Landroid/widget/FrameLayout;

    .line 299
    .line 300
    if-eqz v5, :cond_3

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const v5, 0x1020002

    .line 307
    .line 308
    .line 309
    if-ne v3, v5, :cond_2

    .line 310
    .line 311
    check-cast p1, Landroid/view/ViewGroup;

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_2
    move-object v3, p1

    .line 315
    check-cast v3, Landroid/view/ViewGroup;

    .line 316
    .line 317
    :cond_3
    if-eqz p1, :cond_5

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    instance-of v5, p1, Landroid/view/View;

    .line 324
    .line 325
    if-eqz v5, :cond_4

    .line 326
    .line 327
    check-cast p1, Landroid/view/View;

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_4
    move-object p1, v1

    .line 331
    :cond_5
    :goto_0
    if-nez p1, :cond_0

    .line 332
    .line 333
    move-object p1, v3

    .line 334
    :goto_1
    if-eqz p1, :cond_c

    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v6, Lfuf;->B:[I

    .line 345
    .line 346
    invoke-virtual {v3, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const/4 v7, -0x1

    .line 351
    invoke-virtual {v6, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v6, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 360
    .line 361
    .line 362
    if-eq v8, v7, :cond_6

    .line 363
    .line 364
    if-eq v9, v7, :cond_6

    .line 365
    .line 366
    const v6, 0x7f0d018e

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_6
    const v6, 0x7f0d004c

    .line 371
    .line 372
    .line 373
    :goto_2
    invoke-virtual {v5, v6, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 378
    .line 379
    new-instance v6, Lfuf;

    .line 380
    .line 381
    invoke-direct {v6, v3, p1, v5, v5}, Lfuf;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, v6, Lh22;->i:Lg22;

    .line 385
    .line 386
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const v0, 0x7f130131

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    new-instance v0, Loy2;

    .line 411
    .line 412
    const/16 v3, 0x9

    .line 413
    .line 414
    invoke-direct {v0, v3, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v6, Lh22;->i:Lg22;

    .line 418
    .line 419
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_7

    .line 434
    .line 435
    iput-boolean v4, v6, Lfuf;->A:Z

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    new-instance p1, Lfs7;

    .line 444
    .line 445
    invoke-direct {p1, v4, v6, v0}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_7
    const/16 p1, 0x8

    .line 453
    .line 454
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    .line 459
    .line 460
    iput-boolean v2, v6, Lfuf;->A:Z

    .line 461
    .line 462
    :goto_3
    invoke-static {}, Lpef;->R()Lpef;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v6}, Lfuf;->g()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iget-object v3, v6, Lh22;->s:Le22;

    .line 471
    .line 472
    iget-object v5, p1, Lpef;->b:Ljava/lang/Object;

    .line 473
    .line 474
    monitor-enter v5

    .line 475
    :try_start_0
    invoke-virtual {p1, v3}, Lpef;->V(Le22;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_8

    .line 480
    .line 481
    iget-object v1, p1, Lpef;->d:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Ljuf;

    .line 484
    .line 485
    iput v0, v1, Ljuf;->b:I

    .line 486
    .line 487
    iget-object v0, p1, Lpef;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Landroid/os/Handler;

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p1, Lpef;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Ljuf;

    .line 497
    .line 498
    invoke-virtual {p1, v0}, Lpef;->o0(Ljuf;)V

    .line 499
    .line 500
    .line 501
    monitor-exit v5

    .line 502
    goto :goto_6

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    goto :goto_5

    .line 506
    :cond_8
    iget-object v6, p1, Lpef;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v6, Ljuf;

    .line 509
    .line 510
    if-eqz v6, :cond_9

    .line 511
    .line 512
    iget-object v6, v6, Ljuf;->a:Ljava/lang/ref/WeakReference;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    if-ne v6, v3, :cond_9

    .line 519
    .line 520
    move v2, v4

    .line 521
    :cond_9
    if-eqz v2, :cond_a

    .line 522
    .line 523
    iget-object v2, p1, Lpef;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Ljuf;

    .line 526
    .line 527
    iput v0, v2, Ljuf;->b:I

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_a
    new-instance v2, Ljuf;

    .line 531
    .line 532
    invoke-direct {v2, v0, v3}, Ljuf;-><init>(ILe22;)V

    .line 533
    .line 534
    .line 535
    iput-object v2, p1, Lpef;->e:Ljava/lang/Object;

    .line 536
    .line 537
    :goto_4
    iget-object v0, p1, Lpef;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljuf;

    .line 540
    .line 541
    if-eqz v0, :cond_b

    .line 542
    .line 543
    const/4 v2, 0x4

    .line 544
    invoke-virtual {p1, v0, v2}, Lpef;->I(Ljuf;I)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_b

    .line 549
    .line 550
    monitor-exit v5

    .line 551
    goto :goto_6

    .line 552
    :cond_b
    iput-object v1, p1, Lpef;->d:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {p1}, Lpef;->p0()V

    .line 555
    .line 556
    .line 557
    monitor-exit v5

    .line 558
    goto :goto_6

    .line 559
    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    throw p0

    .line 561
    :cond_c
    const-string p0, "No suitable parent found from the given view. Please provide a valid view."

    .line 562
    .line 563
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_d
    const-string p0, "mainBinding"

    .line 568
    .line 569
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :cond_e
    iget-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->q:Lgd;

    .line 574
    .line 575
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 576
    .line 577
    invoke-virtual {p1, v0}, Lgd;->a(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    iget-object p1, p1, Lb7a;->C0:Lp9b;

    .line 585
    .line 586
    new-instance v0, Lc5a;

    .line 587
    .line 588
    const/4 v1, 0x3

    .line 589
    invoke-direct {v0, p0, v1}, Lc5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lil9;

    .line 593
    .line 594
    invoke-direct {v1, v4, v0}, Lil9;-><init>(ILe17;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, p0, v1}, Lel9;->e(Lig9;Ll4c;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_10
    const-string p0, "transactionsAdapter"

    .line 602
    .line 603
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_11
    const-string p0, "mainBinding"

    .line 608
    .line 609
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v1

    .line 613
    :cond_12
    const-string p0, "mainBinding"

    .line 614
    .line 615
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    const-string p1, "Missing required view with ID: "

    .line 628
    .line 629
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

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
    const v1, 0x7f0f0001

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lrab;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lrab;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lrab;->setGroupDividerEnabled(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lxa2;->b(Landroid/view/Menu;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    const v0, 0x7f0a04de

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lz4f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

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
    const v1, 0x7f0a00fd

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f130130

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const p1, 0x7f130133

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lb7a;->C0:Lp9b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lel9;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const v1, 0x7f130135

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v1, 0x7f130134

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v5, Le5a;

    .line 69
    .line 70
    invoke-direct {v5, p0, v2}, Le5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lf9a;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Lf9a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Lf9a;->e(Ljava/lang/CharSequence;)Lf9a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v0, p0, Lxq;->a:Ltq;

    .line 83
    .line 84
    iput-object v1, v0, Ltq;->f:Ljava/lang/CharSequence;

    .line 85
    .line 86
    new-instance v0, Lmw3;

    .line 87
    .line 88
    invoke-direct {v0, v2, v5}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lf9a;->d(Ljava/lang/CharSequence;Lmw3;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lnw3;

    .line 95
    .line 96
    invoke-direct {p1, v2}, Lnw3;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3, p1}, Lf9a;->c(Ljava/lang/CharSequence;Lnw3;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lf9a;->create()Lyq;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_1
    const v1, 0x7f0a051d

    .line 111
    .line 112
    .line 113
    const v5, 0x7f130139

    .line 114
    .line 115
    .line 116
    if-ne v0, v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lb7a;->C0:Lp9b;

    .line 123
    .line 124
    invoke-virtual {p1}, Lel9;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    const p1, 0x7f130142

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const p1, 0x7f130141

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v5, Le5a;

    .line 166
    .line 167
    invoke-direct {v5, p0, v4}, Le5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lf9a;

    .line 171
    .line 172
    invoke-direct {v6, p0}, Lf9a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Lf9a;->e(Ljava/lang/CharSequence;)Lf9a;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object v0, p0, Lxq;->a:Ltq;

    .line 180
    .line 181
    iput-object p1, v0, Ltq;->f:Ljava/lang/CharSequence;

    .line 182
    .line 183
    new-instance p1, Lmw3;

    .line 184
    .line 185
    invoke-direct {p1, v2, v5}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1, p1}, Lf9a;->d(Ljava/lang/CharSequence;Lmw3;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lnw3;

    .line 192
    .line 193
    invoke-direct {p1, v2}, Lnw3;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v3, p1}, Lf9a;->c(Ljava/lang/CharSequence;Lnw3;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lf9a;->create()Lyq;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 204
    .line 205
    .line 206
    return v4

    .line 207
    :cond_3
    const v1, 0x7f0a051c

    .line 208
    .line 209
    .line 210
    if-ne v0, v1, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Lb7a;->C0:Lp9b;

    .line 217
    .line 218
    invoke-virtual {p1}, Lel9;->d()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    const p1, 0x7f13013c

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    const p1, 0x7f13013b

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v5, Le5a;

    .line 260
    .line 261
    const/4 v6, 0x2

    .line 262
    invoke-direct {v5, p0, v6}, Le5a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lf9a;

    .line 266
    .line 267
    invoke-direct {v6, p0}, Lf9a;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v0}, Lf9a;->e(Ljava/lang/CharSequence;)Lf9a;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iget-object v0, p0, Lxq;->a:Ltq;

    .line 275
    .line 276
    iput-object p1, v0, Ltq;->f:Ljava/lang/CharSequence;

    .line 277
    .line 278
    new-instance p1, Lmw3;

    .line 279
    .line 280
    invoke-direct {p1, v2, v5}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1, p1}, Lf9a;->d(Ljava/lang/CharSequence;Lmw3;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lnw3;

    .line 287
    .line 288
    invoke-direct {p1, v2}, Lnw3;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v3, p1}, Lf9a;->c(Ljava/lang/CharSequence;Lnw3;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lf9a;->create()Lyq;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 299
    .line 300
    .line 301
    return v4

    .line 302
    :cond_5
    const v1, 0x7f0a04d0

    .line 303
    .line 304
    .line 305
    if-ne v0, v1, :cond_6

    .line 306
    .line 307
    sget-object p1, Lg5a;->a:Lg5a;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Q(Lg5a;)V

    .line 310
    .line 311
    .line 312
    return v4

    .line 313
    :cond_6
    const v1, 0x7f0a04ca

    .line 314
    .line 315
    .line 316
    if-ne v0, v1, :cond_7

    .line 317
    .line 318
    sget-object p1, Lg5a;->b:Lg5a;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Q(Lg5a;)V

    .line 321
    .line 322
    .line 323
    return v4

    .line 324
    :cond_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    return p0
.end method

.method public final onQueryTextChange(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lb7a;->Y:Ltob;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "selectedTransactionIds"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lyu0;->G0([J)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lgs5;->a:Lgs5;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v1, Lb7a;->Z:Ltob;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lb7a;->b0:Ltob;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lel9;->l(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->p:Lo5h;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lo5h;->i:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string p0, "transactionsAdapter"

    .line 67
    .line 68
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lb7a;->Z:Ltob;

    .line 9
    .line 10
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lgs5;->a:Lgs5;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [J

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    add-int/lit8 v5, v2, 0x1

    .line 51
    .line 52
    aput-wide v3, v1, v2

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v0, "selectedTransactionIds"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 59
    .line 60
    .line 61
    invoke-super {p0, p1}, Llj3;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
