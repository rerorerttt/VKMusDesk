.class public final Ldei;
.super Lly6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Ljava/util/List;

.field public final g:I

.field public final h:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lfy6;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lly6;-><init>(Lfy6;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldei;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput-object p2, p0, Ldei;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ldei;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldei;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lly6;->a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Ldei;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Landroidx/viewpager/widget/ViewPager;I)Lbx6;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lly6;->e(Landroidx/viewpager/widget/ViewPager;I)Lbx6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ldei;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(I)Lbx6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldei;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcei;

    .line 8
    .line 9
    return-object p0
.end method
