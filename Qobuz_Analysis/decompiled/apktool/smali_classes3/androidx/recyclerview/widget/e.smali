.class public abstract Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Lhxj;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/i;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/i;->mFlags:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->getOldPosition()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;Lxa6;Lxa6;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/i;)V
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/e;->a:Lhxj;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->setIsRecyclable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->mShadowedHolder:Landroidx/recyclerview/widget/i;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->mShadowingHolder:Landroidx/recyclerview/widget/i;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iput-object v2, p1, Landroidx/recyclerview/widget/i;->mShadowedHolder:Landroidx/recyclerview/widget/i;

    .line 23
    .line 24
    :cond_0
    iput-object v2, p1, Landroidx/recyclerview/widget/i;->mShadowingHolder:Landroidx/recyclerview/widget/i;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->shouldBeKeptAsChild()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_7

    .line 31
    .line 32
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/g;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->k0()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lyv2;

    .line 40
    .line 41
    iget-object v4, v3, Lyv2;->b:Lku2;

    .line 42
    .line 43
    iget-object v5, v3, Lyv2;->a:Lmkj;

    .line 44
    .line 45
    iget v6, v3, Lyv2;->d:I

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-ne v6, v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v3, Lyv2;->e:Landroid/view/View;

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    :goto_0
    move v0, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 57
    .line 58
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const/4 v8, 0x2

    .line 63
    if-eq v6, v8, :cond_6

    .line 64
    .line 65
    :try_start_0
    iput v8, v3, Lyv2;->d:I

    .line 66
    .line 67
    iget-object v6, v5, Lmkj;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v8, -0x1

    .line 76
    if-ne v6, v8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lyv2;->l(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_1
    iput v7, v3, Lyv2;->d:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :try_start_1
    invoke-virtual {v4, v6}, Lku2;->C(I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Lku2;->I(I)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lyv2;->l(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lmkj;->s(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iput v7, v3, Lyv2;->d:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g;->m(Landroidx/recyclerview/widget/i;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    .line 115
    .line 116
    .line 117
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->c1:Z

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_5
    xor-int/lit8 v1, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Z)V

    .line 130
    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p0, p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_3
    iput v7, v3, Lyv2;->d:I

    .line 147
    .line 148
    throw p0

    .line 149
    :cond_6
    const-string p0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 150
    .line 151
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/i;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
