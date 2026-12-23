.class public final Landroidx/recyclerview/widget/g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lmbe;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/g;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/g;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/g;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/i;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/i;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->N0:Lybe;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lybe;->getItemDelegate()Lw6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lxbe;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Lxbe;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lxbe;->getAndRemoveOriginalDelegateForItem(Landroid/view/View;)Lw6;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_5

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_4

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/d;->onViewRecycled(Landroidx/recyclerview/widget/i;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->G0:Lube;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lpug;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lpug;->I(Landroidx/recyclerview/widget/i;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->c1:Z

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 p0, 0x0

    .line 67
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Llii;->h()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/i;->mBindingAdapter:Landroidx/recyclerview/widget/d;

    .line 79
    .line 80
    iput-object v3, p1, Landroidx/recyclerview/widget/i;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->c()Lmbe;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0, p2}, Lmbe;->a(I)Llbe;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Llbe;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object p0, p0, Lmbe;->a:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Llbe;

    .line 106
    .line 107
    iget p0, p0, Llbe;->b:I

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-gt p0, p2, :cond_6

    .line 114
    .line 115
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 116
    .line 117
    invoke-static {p0}, Lmoi;->j(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const-string p0, "this scrap item already exists"

    .line 133
    .line 134
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->resetInternal()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:Lube;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lube;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lube;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lke;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lke;->g(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "invalid position "

    .line 29
    .line 30
    const-string v3, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lube;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final c()Lmbe;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmbe;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lmbe;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lmbe;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lmbe;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 37
    .line 38
    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/g;->l(IJ)Landroidx/recyclerview/widget/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lmbe;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/d;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmbe;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lmbe;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Llbe;

    .line 37
    .line 38
    iget-object p2, p2, Llbe;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/recyclerview/widget/i;

    .line 52
    .line 53
    iget-object v2, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Lmoi;->j(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->h(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->g1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Landroidx/recyclerview/widget/a;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/a;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/i;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->c1:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/g;->a(Landroidx/recyclerview/widget/i;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/e;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/e;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->d(Landroidx/recyclerview/widget/i;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/i;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Landroidx/recyclerview/widget/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isScrap()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_12

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_11

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->shouldIgnore()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_10

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->doesTransientStatePreventRecycling()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/d;->onFailedToRecycleView(Landroidx/recyclerview/widget/i;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v5, v3

    .line 54
    :goto_0
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 55
    .line 56
    iget-object v7, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "cached view received recycle internal? "

    .line 70
    .line 71
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Llg0;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_1
    if-nez v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isRecyclable()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->c1:Z

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_5
    move v4, v3

    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_6
    :goto_2
    iget v5, p0, Landroidx/recyclerview/widget/g;->f:I

    .line 105
    .line 106
    if-lez v5, :cond_d

    .line 107
    .line 108
    const/16 v5, 0x20e

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/i;->hasAnyOfTheFlags(I)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_d

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget v6, p0, Landroidx/recyclerview/widget/g;->f:I

    .line 121
    .line 122
    if-lt v5, v6, :cond_7

    .line 123
    .line 124
    if-lez v5, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->h(I)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, -0x1

    .line 130
    .line 131
    :cond_7
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->g1:Z

    .line 132
    .line 133
    if-eqz v6, :cond_c

    .line 134
    .line 135
    if-lez v5, :cond_c

    .line 136
    .line 137
    iget v6, p1, Landroidx/recyclerview/widget/i;->mPosition:I

    .line 138
    .line 139
    iget-object v8, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 140
    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    iget v8, v1, Landroidx/recyclerview/widget/a;->d:I

    .line 144
    .line 145
    mul-int/lit8 v8, v8, 0x2

    .line 146
    .line 147
    move v9, v3

    .line 148
    :goto_3
    if-ge v9, v8, :cond_9

    .line 149
    .line 150
    iget-object v10, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 151
    .line 152
    aget v10, v10, v9

    .line 153
    .line 154
    if-ne v10, v6, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    add-int/lit8 v5, v5, -0x1

    .line 161
    .line 162
    :goto_4
    if-ltz v5, :cond_b

    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroidx/recyclerview/widget/i;

    .line 169
    .line 170
    iget v6, v6, Landroidx/recyclerview/widget/i;->mPosition:I

    .line 171
    .line 172
    iget-object v8, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 173
    .line 174
    if-eqz v8, :cond_b

    .line 175
    .line 176
    iget v8, v1, Landroidx/recyclerview/widget/a;->d:I

    .line 177
    .line 178
    mul-int/lit8 v8, v8, 0x2

    .line 179
    .line 180
    move v9, v3

    .line 181
    :goto_5
    if-ge v9, v8, :cond_b

    .line 182
    .line 183
    iget-object v10, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 184
    .line 185
    aget v10, v10, v9

    .line 186
    .line 187
    if-ne v10, v6, :cond_a

    .line 188
    .line 189
    add-int/lit8 v5, v5, -0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    add-int/lit8 v9, v9, 0x2

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    add-int/2addr v5, v4

    .line 196
    :cond_c
    :goto_6
    invoke-virtual {v7, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move v1, v4

    .line 200
    goto :goto_7

    .line 201
    :cond_d
    move v1, v3

    .line 202
    :goto_7
    if-nez v1, :cond_e

    .line 203
    .line 204
    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/g;->a(Landroidx/recyclerview/widget/i;Z)V

    .line 205
    .line 206
    .line 207
    :goto_8
    move v3, v1

    .line 208
    goto :goto_9

    .line 209
    :cond_e
    move v4, v3

    .line 210
    goto :goto_8

    .line 211
    :goto_9
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Lpug;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lpug;->I(Landroidx/recyclerview/widget/i;)V

    .line 214
    .line 215
    .line 216
    if-nez v3, :cond_f

    .line 217
    .line 218
    if-nez v4, :cond_f

    .line 219
    .line 220
    if-eqz v2, :cond_f

    .line 221
    .line 222
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 223
    .line 224
    invoke-static {p0}, Lmoi;->j(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x0

    .line 228
    iput-object p0, p1, Landroidx/recyclerview/widget/i;->mBindingAdapter:Landroidx/recyclerview/widget/d;

    .line 229
    .line 230
    iput-object p0, p1, Landroidx/recyclerview/widget/i;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    :cond_f
    return-void

    .line 233
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 250
    .line 251
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p0, p1}, Llg0;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 270
    .line 271
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isScrap()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, " isAttached:"

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_13

    .line 293
    .line 294
    move v3, v4

    .line 295
    :cond_13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/e;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getUnmodifiedPayloads()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, Lqt4;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v0, Lqt4;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/i;->setScrapContainer(Landroidx/recyclerview/widget/g;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/i;->setScrapContainer(Landroidx/recyclerview/widget/g;Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final l(IJ)Landroidx/recyclerview/widget/i;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->G0:Lube;

    .line 8
    .line 9
    if-ltz v1, :cond_45

    .line 10
    .line 11
    invoke-virtual {v3}, Lube;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_45

    .line 16
    .line 17
    iget-boolean v4, v3, Lube;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Landroidx/recyclerview/widget/i;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lke;

    .line 75
    .line 76
    invoke-virtual {v9, v1, v8}, Lke;->g(II)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-lez v9, :cond_4

    .line 81
    .line 82
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/recyclerview/widget/d;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ge v9, v10, :cond_4

    .line 89
    .line 90
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    move v11, v8

    .line 97
    :goto_1
    if-ge v11, v4, :cond_4

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Landroidx/recyclerview/widget/i;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->getItemId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    cmp-long v13, v13, v9

    .line 118
    .line 119
    if-nez v13, :cond_3

    .line 120
    .line 121
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    .line 122
    .line 123
    .line 124
    move-object v10, v12

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_2
    move-object v10, v6

    .line 130
    :goto_3
    if-eqz v10, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object v10, v6

    .line 135
    :cond_6
    move v4, v8

    .line 136
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v11, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-nez v10, :cond_1d

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    move v12, v8

    .line 147
    :goto_5
    if-ge v12, v10, :cond_9

    .line 148
    .line 149
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroidx/recyclerview/widget/i;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_8

    .line 160
    .line 161
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ne v14, v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_8

    .line 172
    .line 173
    iget-boolean v14, v3, Lube;->g:Z

    .line 174
    .line 175
    if-nez v14, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    .line 184
    .line 185
    .line 186
    move-object v10, v13

    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lyv2;

    .line 195
    .line 196
    iget-object v10, v10, Lyv2;->c:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    move v13, v8

    .line 203
    :goto_6
    if-ge v13, v12, :cond_b

    .line 204
    .line 205
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Landroid/view/View;

    .line 210
    .line 211
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    invoke-virtual {v15}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ne v7, v1, :cond_a

    .line 222
    .line 223
    invoke-virtual {v15}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {v15}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/16 v16, 0x1

    .line 240
    .line 241
    move-object v14, v6

    .line 242
    :goto_7
    if-eqz v14, :cond_f

    .line 243
    .line 244
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lyv2;

    .line 249
    .line 250
    iget-object v12, v10, Lyv2;->b:Lku2;

    .line 251
    .line 252
    iget-object v13, v10, Lyv2;->a:Lmkj;

    .line 253
    .line 254
    iget-object v13, v13, Lmkj;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-ltz v13, :cond_e

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Lku2;->C(I)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_d

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Lku2;->y(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v14}, Lyv2;->l(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lyv2;

    .line 277
    .line 278
    invoke-virtual {v10, v14}, Lyv2;->j(Landroid/view/View;)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    const/4 v12, -0x1

    .line 283
    if-eq v10, v12, :cond_c

    .line 284
    .line 285
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lyv2;

    .line 286
    .line 287
    invoke-virtual {v12, v10}, Lyv2;->c(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/g;->k(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    const/16 v10, 0x2020

    .line 294
    .line 295
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    .line 296
    .line 297
    .line 298
    move-object v10, v7

    .line 299
    goto :goto_9

    .line 300
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v0, v1}, Llae;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v6

    .line 318
    :cond_d
    const-string v0, "trying to unhide a view that was not hidden"

    .line 319
    .line 320
    invoke-static {v14, v0}, Li1c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :cond_e
    const-string v0, "view is not a child, cannot hide "

    .line 325
    .line 326
    invoke-static {v14, v0}, Lhl6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    move v10, v8

    .line 335
    :goto_8
    if-ge v10, v7, :cond_12

    .line 336
    .line 337
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Landroidx/recyclerview/widget/i;

    .line 342
    .line 343
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-nez v13, :cond_11

    .line 348
    .line 349
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-ne v13, v1, :cond_11

    .line 354
    .line 355
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->isAttachedToTransitionOverlay()Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-nez v13, :cond_11

    .line 360
    .line 361
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->c1:Z

    .line 365
    .line 366
    if-eqz v7, :cond_10

    .line 367
    .line 368
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    :cond_10
    move-object v10, v12

    .line 372
    goto :goto_9

    .line 373
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_12
    move-object v10, v6

    .line 377
    :goto_9
    if-eqz v10, :cond_1e

    .line 378
    .line 379
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_15

    .line 384
    .line 385
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 386
    .line 387
    if-eqz v7, :cond_14

    .line 388
    .line 389
    iget-boolean v7, v3, Lube;->g:Z

    .line 390
    .line 391
    if-eqz v7, :cond_13

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v6

    .line 408
    :cond_14
    :goto_a
    iget-boolean v7, v3, Lube;->g:Z

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_15
    iget v7, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    .line 412
    .line 413
    if-ltz v7, :cond_1c

    .line 414
    .line 415
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d;->getItemCount()I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-ge v7, v12, :cond_1c

    .line 422
    .line 423
    iget-boolean v7, v3, Lube;->g:Z

    .line 424
    .line 425
    if-nez v7, :cond_17

    .line 426
    .line 427
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 428
    .line 429
    iget v12, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    .line 430
    .line 431
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-eq v7, v12, :cond_17

    .line 440
    .line 441
    :cond_16
    move v7, v8

    .line 442
    goto :goto_b

    .line 443
    :cond_17
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 444
    .line 445
    invoke-virtual {v7}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_18

    .line 450
    .line 451
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemId()J

    .line 452
    .line 453
    .line 454
    move-result-wide v12

    .line 455
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 456
    .line 457
    iget v14, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    .line 458
    .line 459
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    cmp-long v7, v12, v14

    .line 464
    .line 465
    if-nez v7, :cond_16

    .line 466
    .line 467
    :cond_18
    move/from16 v7, v16

    .line 468
    .line 469
    :goto_b
    if-nez v7, :cond_1b

    .line 470
    .line 471
    const/4 v7, 0x4

    .line 472
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isScrap()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_19

    .line 480
    .line 481
    iget-object v7, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 482
    .line 483
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->unScrap()V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_19
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_1a

    .line 495
    .line 496
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    .line 497
    .line 498
    .line 499
    :cond_1a
    :goto_c
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    .line 500
    .line 501
    .line 502
    move-object v10, v6

    .line 503
    goto :goto_d

    .line 504
    :cond_1b
    move/from16 v4, v16

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 508
    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 512
    .line 513
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_1d
    const/16 v16, 0x1

    .line 535
    .line 536
    :cond_1e
    :goto_d
    const-wide/16 v17, 0x0

    .line 537
    .line 538
    const-wide v19, 0x7fffffffffffffffL

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    if-nez v10, :cond_31

    .line 544
    .line 545
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lke;

    .line 546
    .line 547
    invoke-virtual {v7, v1, v8}, Lke;->g(II)I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-ltz v7, :cond_30

    .line 552
    .line 553
    const-wide/16 v21, 0x3

    .line 554
    .line 555
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 556
    .line 557
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d;->getItemCount()I

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-ge v7, v12, :cond_30

    .line 562
    .line 563
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 564
    .line 565
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 570
    .line 571
    invoke-virtual {v13}, Landroidx/recyclerview/widget/d;->hasStableIds()Z

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    if-eqz v13, :cond_26

    .line 576
    .line 577
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 578
    .line 579
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v23

    .line 583
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    add-int/lit8 v10, v10, -0x1

    .line 588
    .line 589
    :goto_e
    if-ltz v10, :cond_22

    .line 590
    .line 591
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    check-cast v13, Landroidx/recyclerview/widget/i;

    .line 596
    .line 597
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->getItemId()J

    .line 598
    .line 599
    .line 600
    move-result-wide v25

    .line 601
    cmp-long v25, v25, v23

    .line 602
    .line 603
    if-nez v25, :cond_21

    .line 604
    .line 605
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->wasReturnedFromScrap()Z

    .line 606
    .line 607
    .line 608
    move-result v25

    .line 609
    if-nez v25, :cond_21

    .line 610
    .line 611
    const-wide/16 v25, 0x4

    .line 612
    .line 613
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    if-ne v12, v14, :cond_20

    .line 618
    .line 619
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/i;->addFlags(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-eqz v5, :cond_1f

    .line 627
    .line 628
    iget-boolean v5, v3, Lube;->g:Z

    .line 629
    .line 630
    if-nez v5, :cond_1f

    .line 631
    .line 632
    const/4 v5, 0x2

    .line 633
    const/16 v9, 0xe

    .line 634
    .line 635
    invoke-virtual {v13, v5, v9}, Landroidx/recyclerview/widget/i;->setFlags(II)V

    .line 636
    .line 637
    .line 638
    :cond_1f
    move-object v10, v13

    .line 639
    goto :goto_11

    .line 640
    :cond_20
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    iget-object v14, v13, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 644
    .line 645
    invoke-virtual {v2, v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 646
    .line 647
    .line 648
    iget-object v13, v13, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 649
    .line 650
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    iput-object v6, v13, Landroidx/recyclerview/widget/i;->mScrapContainer:Landroidx/recyclerview/widget/g;

    .line 655
    .line 656
    iput-boolean v8, v13, Landroidx/recyclerview/widget/i;->mInChangeScrap:Z

    .line 657
    .line 658
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/i;)V

    .line 662
    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_21
    const-wide/16 v25, 0x4

    .line 666
    .line 667
    :goto_f
    add-int/lit8 v10, v10, -0x1

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_22
    const-wide/16 v25, 0x4

    .line 671
    .line 672
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    add-int/lit8 v5, v5, -0x1

    .line 677
    .line 678
    :goto_10
    if-ltz v5, :cond_24

    .line 679
    .line 680
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    check-cast v9, Landroidx/recyclerview/widget/i;

    .line 685
    .line 686
    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->getItemId()J

    .line 687
    .line 688
    .line 689
    move-result-wide v13

    .line 690
    cmp-long v10, v13, v23

    .line 691
    .line 692
    if-nez v10, :cond_25

    .line 693
    .line 694
    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->isAttachedToTransitionOverlay()Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-nez v10, :cond_25

    .line 699
    .line 700
    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    if-ne v12, v10, :cond_23

    .line 705
    .line 706
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-object v10, v9

    .line 710
    goto :goto_11

    .line 711
    :cond_23
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/g;->h(I)V

    .line 712
    .line 713
    .line 714
    :cond_24
    move-object v10, v6

    .line 715
    goto :goto_11

    .line 716
    :cond_25
    add-int/lit8 v5, v5, -0x1

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :goto_11
    if-eqz v10, :cond_27

    .line 720
    .line 721
    iput v7, v10, Landroidx/recyclerview/widget/i;->mPosition:I

    .line 722
    .line 723
    move/from16 v4, v16

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_26
    const-wide/16 v25, 0x4

    .line 727
    .line 728
    :cond_27
    :goto_12
    if-nez v10, :cond_2b

    .line 729
    .line 730
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 731
    .line 732
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->c()Lmbe;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    iget-object v5, v5, Lmbe;->a:Landroid/util/SparseArray;

    .line 737
    .line 738
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Llbe;

    .line 743
    .line 744
    if-eqz v5, :cond_29

    .line 745
    .line 746
    iget-object v5, v5, Llbe;->a:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-nez v7, :cond_29

    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    add-int/lit8 v7, v7, -0x1

    .line 759
    .line 760
    :goto_13
    if-ltz v7, :cond_29

    .line 761
    .line 762
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    check-cast v9, Landroidx/recyclerview/widget/i;

    .line 767
    .line 768
    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->isAttachedToTransitionOverlay()Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-nez v9, :cond_28

    .line 773
    .line 774
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Landroidx/recyclerview/widget/i;

    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_28
    add-int/lit8 v7, v7, -0x1

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_29
    move-object v5, v6

    .line 785
    :goto_14
    if-eqz v5, :cond_2a

    .line 786
    .line 787
    invoke-virtual {v5}, Landroidx/recyclerview/widget/i;->resetInternal()V

    .line 788
    .line 789
    .line 790
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 791
    .line 792
    :cond_2a
    move-object v10, v5

    .line 793
    :cond_2b
    if-nez v10, :cond_32

    .line 794
    .line 795
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 796
    .line 797
    .line 798
    move-result-wide v9

    .line 799
    cmp-long v5, p2, v19

    .line 800
    .line 801
    if-eqz v5, :cond_2d

    .line 802
    .line 803
    iget-object v5, v0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 804
    .line 805
    invoke-virtual {v5, v12}, Lmbe;->a(I)Llbe;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    iget-wide v13, v5, Llbe;->c:J

    .line 810
    .line 811
    cmp-long v5, v13, v17

    .line 812
    .line 813
    if-eqz v5, :cond_2d

    .line 814
    .line 815
    add-long/2addr v13, v9

    .line 816
    cmp-long v5, v13, p2

    .line 817
    .line 818
    if-gez v5, :cond_2c

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_2c
    return-object v6

    .line 822
    :cond_2d
    :goto_15
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 823
    .line 824
    invoke-virtual {v5, v2, v12}, Landroidx/recyclerview/widget/d;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->g1:Z

    .line 829
    .line 830
    if-eqz v7, :cond_2e

    .line 831
    .line 832
    iget-object v7, v5, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 833
    .line 834
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    if-eqz v7, :cond_2e

    .line 839
    .line 840
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 841
    .line 842
    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iput-object v11, v5, Landroidx/recyclerview/widget/i;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 846
    .line 847
    :cond_2e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 848
    .line 849
    .line 850
    move-result-wide v13

    .line 851
    iget-object v7, v0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 852
    .line 853
    sub-long/2addr v13, v9

    .line 854
    invoke-virtual {v7, v12}, Lmbe;->a(I)Llbe;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    iget-wide v9, v7, Llbe;->c:J

    .line 859
    .line 860
    cmp-long v11, v9, v17

    .line 861
    .line 862
    if-nez v11, :cond_2f

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_2f
    div-long v9, v9, v25

    .line 866
    .line 867
    mul-long v9, v9, v21

    .line 868
    .line 869
    div-long v13, v13, v25

    .line 870
    .line 871
    add-long/2addr v13, v9

    .line 872
    :goto_16
    iput-wide v13, v7, Llbe;->c:J

    .line 873
    .line 874
    move-object v10, v5

    .line 875
    goto :goto_17

    .line 876
    :cond_30
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 877
    .line 878
    const-string v4, "(offset:"

    .line 879
    .line 880
    const-string v5, ").state:"

    .line 881
    .line 882
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 883
    .line 884
    invoke-static {v1, v7, v6, v4, v5}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v3}, Lube;->b()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_31
    const-wide/16 v21, 0x3

    .line 911
    .line 912
    const-wide/16 v25, 0x4

    .line 913
    .line 914
    :cond_32
    :goto_17
    if-eqz v4, :cond_33

    .line 915
    .line 916
    iget-boolean v5, v3, Lube;->g:Z

    .line 917
    .line 918
    if-nez v5, :cond_33

    .line 919
    .line 920
    const/16 v5, 0x2000

    .line 921
    .line 922
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/i;->hasAnyOfTheFlags(I)Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-eqz v7, :cond_33

    .line 927
    .line 928
    invoke-virtual {v10, v8, v5}, Landroidx/recyclerview/widget/i;->setFlags(II)V

    .line 929
    .line 930
    .line 931
    iget-boolean v5, v3, Lube;->j:Z

    .line 932
    .line 933
    if-eqz v5, :cond_33

    .line 934
    .line 935
    invoke-static {v10}, Landroidx/recyclerview/widget/e;->b(Landroidx/recyclerview/widget/i;)V

    .line 936
    .line 937
    .line 938
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/e;

    .line 939
    .line 940
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getUnmodifiedPayloads()Ljava/util/List;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    new-instance v5, Lxa6;

    .line 947
    .line 948
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5, v10}, Lxa6;->d(Landroidx/recyclerview/widget/i;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroidx/recyclerview/widget/i;Lxa6;)V

    .line 955
    .line 956
    .line 957
    :cond_33
    iget-boolean v5, v3, Lube;->g:Z

    .line 958
    .line 959
    if-eqz v5, :cond_34

    .line 960
    .line 961
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isBound()Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-eqz v5, :cond_34

    .line 966
    .line 967
    iput v1, v10, Landroidx/recyclerview/widget/i;->mPreLayoutPosition:I

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_34
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isBound()Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-eqz v5, :cond_36

    .line 975
    .line 976
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->needsUpdate()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-nez v5, :cond_36

    .line 981
    .line 982
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-eqz v5, :cond_35

    .line 987
    .line 988
    goto :goto_19

    .line 989
    :cond_35
    :goto_18
    move v0, v8

    .line 990
    move/from16 v5, v16

    .line 991
    .line 992
    goto/16 :goto_1f

    .line 993
    .line 994
    :cond_36
    :goto_19
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->b1:Z

    .line 995
    .line 996
    if-eqz v5, :cond_38

    .line 997
    .line 998
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-nez v5, :cond_37

    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1008
    .line 1009
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v0, v1}, Llae;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    return-object v6

    .line 1023
    :cond_38
    :goto_1a
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lke;

    .line 1024
    .line 1025
    invoke-virtual {v5, v1, v8}, Lke;->g(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    iput-object v6, v10, Landroidx/recyclerview/widget/i;->mBindingAdapter:Landroidx/recyclerview/widget/d;

    .line 1030
    .line 1031
    iput-object v2, v10, Landroidx/recyclerview/widget/i;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1032
    .line 1033
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v11

    .line 1041
    cmp-long v7, p2, v19

    .line 1042
    .line 1043
    if-eqz v7, :cond_39

    .line 1044
    .line 1045
    iget-object v7, v0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 1046
    .line 1047
    invoke-virtual {v7, v6}, Lmbe;->a(I)Llbe;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    iget-wide v6, v6, Llbe;->d:J

    .line 1052
    .line 1053
    cmp-long v9, v6, v17

    .line 1054
    .line 1055
    if-eqz v9, :cond_39

    .line 1056
    .line 1057
    add-long/2addr v6, v11

    .line 1058
    cmp-long v6, v6, p2

    .line 1059
    .line 1060
    if-gez v6, :cond_35

    .line 1061
    .line 1062
    :cond_39
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->isTmpDetached()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    if-eqz v6, :cond_3a

    .line 1067
    .line 1068
    iget-object v6, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    iget-object v9, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 1075
    .line 1076
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    invoke-static {v2, v6, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1081
    .line 1082
    .line 1083
    move/from16 v6, v16

    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_3a
    move v6, v8

    .line 1087
    :goto_1b
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/d;

    .line 1088
    .line 1089
    invoke-virtual {v7, v10, v5}, Landroidx/recyclerview/widget/d;->bindViewHolder(Landroidx/recyclerview/widget/i;I)V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v6, :cond_3b

    .line 1093
    .line 1094
    iget-object v5, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 1095
    .line 1096
    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_3b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v5

    .line 1103
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->g:Lmbe;

    .line 1104
    .line 1105
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    sub-long/2addr v5, v11

    .line 1110
    invoke-virtual {v0, v7}, Lmbe;->a(I)Llbe;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iget-wide v11, v0, Llbe;->d:J

    .line 1115
    .line 1116
    cmp-long v7, v11, v17

    .line 1117
    .line 1118
    if-nez v7, :cond_3c

    .line 1119
    .line 1120
    goto :goto_1c

    .line 1121
    :cond_3c
    div-long v11, v11, v25

    .line 1122
    .line 1123
    mul-long v11, v11, v21

    .line 1124
    .line 1125
    div-long v5, v5, v25

    .line 1126
    .line 1127
    add-long/2addr v5, v11

    .line 1128
    :goto_1c
    iput-wide v5, v0, Llbe;->d:J

    .line 1129
    .line 1130
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1131
    .line 1132
    if-eqz v0, :cond_40

    .line 1133
    .line 1134
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_40

    .line 1139
    .line 1140
    iget-object v0, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-nez v5, :cond_3d

    .line 1147
    .line 1148
    move/from16 v5, v16

    .line 1149
    .line 1150
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1d

    .line 1154
    :cond_3d
    move/from16 v5, v16

    .line 1155
    .line 1156
    :goto_1d
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->N0:Lybe;

    .line 1157
    .line 1158
    if-nez v6, :cond_3e

    .line 1159
    .line 1160
    goto :goto_1e

    .line 1161
    :cond_3e
    invoke-virtual {v6}, Lybe;->getItemDelegate()Lw6;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    instance-of v7, v6, Lxbe;

    .line 1166
    .line 1167
    if-eqz v7, :cond_3f

    .line 1168
    .line 1169
    move-object v7, v6

    .line 1170
    check-cast v7, Lxbe;

    .line 1171
    .line 1172
    invoke-virtual {v7, v0}, Lxbe;->saveOriginalDelegate(Landroid/view/View;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_3f
    invoke-static {v0, v6}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1e

    .line 1179
    :cond_40
    move/from16 v5, v16

    .line 1180
    .line 1181
    :goto_1e
    iget-boolean v0, v3, Lube;->g:Z

    .line 1182
    .line 1183
    if-eqz v0, :cond_41

    .line 1184
    .line 1185
    iput v1, v10, Landroidx/recyclerview/widget/i;->mPreLayoutPosition:I

    .line 1186
    .line 1187
    :cond_41
    move v0, v5

    .line 1188
    :goto_1f
    iget-object v1, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    if-nez v1, :cond_42

    .line 1195
    .line 1196
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    check-cast v1, Lhbe;

    .line 1201
    .line 1202
    iget-object v2, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 1203
    .line 1204
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_20

    .line 1208
    :cond_42
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-nez v3, :cond_43

    .line 1213
    .line 1214
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    check-cast v1, Lhbe;

    .line 1219
    .line 1220
    iget-object v2, v10, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 1221
    .line 1222
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_20

    .line 1226
    :cond_43
    check-cast v1, Lhbe;

    .line 1227
    .line 1228
    :goto_20
    iput-object v10, v1, Lhbe;->a:Landroidx/recyclerview/widget/i;

    .line 1229
    .line 1230
    if-eqz v4, :cond_44

    .line 1231
    .line 1232
    if-eqz v0, :cond_44

    .line 1233
    .line 1234
    move v7, v5

    .line 1235
    goto :goto_21

    .line 1236
    :cond_44
    move v7, v8

    .line 1237
    :goto_21
    iput-boolean v7, v1, Lhbe;->d:Z

    .line 1238
    .line 1239
    return-object v10

    .line 1240
    :cond_45
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1241
    .line 1242
    const-string v4, "("

    .line 1243
    .line 1244
    const-string v5, "). Item count:"

    .line 1245
    .line 1246
    const-string v6, "Invalid item position "

    .line 1247
    .line 1248
    invoke-static {v1, v1, v6, v4, v5}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-virtual {v3}, Lube;->b()I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    throw v0
.end method

.method public final m(Landroidx/recyclerview/widget/i;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/i;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/i;->mScrapContainer:Landroidx/recyclerview/widget/g;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/i;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/f;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/g;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/g;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/g;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->h(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
