.class public abstract Ly8i;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public p:Landroid/widget/ImageButton;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0314

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    .line 10
    iput-object v0, p0, Ly8i;->p:Landroid/widget/ImageButton;

    .line 11
    .line 12
    const v0, 0x7f0a035c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ly8i;->q:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a0339

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v1, p0, Ly8i;->r:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Ly8i;->p:Landroid/widget/ImageButton;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v3, Ls5i;

    .line 38
    .line 39
    invoke-direct {v3, p0, v2}, Ls5i;-><init>(Ly8i;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const v1, 0x7f0a0313

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/ImageButton;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v3, Ls5i;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v3, p0, v4}, Ls5i;-><init>(Ly8i;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Ly8i;->q:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lmoi;->J()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Ly8i;->r:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p0}, Ly8i;->C()Lxg2;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Li8g;->G(Landroid/widget/TextView;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v1, p0, Ly8i;->q:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v4, 0x22

    .line 94
    .line 95
    if-le v3, v4, :cond_4

    .line 96
    .line 97
    const/16 v3, 0x28f

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static {v1, v2, v2, v3, v4}, Lxqh;->e(Landroid/view/View;ZZILw72;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const v1, 0x7f0a031d

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/view/ViewStub;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Ly8i;->B()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lx4i;

    .line 122
    .line 123
    invoke-direct {v3, p0, v2}, Lx4i;-><init>(Lbx6;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, p1, p2}, Ly8i;->F(Landroid/view/View;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ly8i;->D()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p0, Lsx7;->n:Landroid/view/View;

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_0
    return-void
.end method

.method public abstract B()I
.end method

.method public final C()Lxg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk12;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxg2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lq79;->v(Lgx6;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llj3;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "ToolbarFragment"

    .line 15
    .line 16
    const-string v0, "onCloseButtonClicked can\'t be executed due to null getActivity() reference"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract F(Landroid/view/View;Landroid/os/Bundle;)V
.end method

.method public abstract G()V
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d011e

    .line 2
    .line 3
    .line 4
    return p0
.end method
