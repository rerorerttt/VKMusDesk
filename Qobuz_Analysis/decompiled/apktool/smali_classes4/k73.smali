.class public abstract Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final A(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final B(Lhdf;[Lhdf;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lhdf;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr v0, p1

    .line 19
    invoke-interface {p0}, Lhdf;->e()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    move v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_1
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Lhdf;->e()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit8 v5, p1, -0x1

    .line 38
    .line 39
    sub-int/2addr v4, p1

    .line 40
    invoke-interface {p0, v4}, Lhdf;->h(I)Lhdf;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    mul-int/lit8 v2, v2, 0x1f

    .line 45
    .line 46
    invoke-interface {p1}, Lhdf;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :cond_1
    add-int/2addr v2, v3

    .line 57
    move p1, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p0}, Lhdf;->e()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    move v4, v1

    .line 64
    :goto_2
    if-lez p1, :cond_3

    .line 65
    .line 66
    move v5, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v3

    .line 69
    :goto_3
    if-eqz v5, :cond_5

    .line 70
    .line 71
    invoke-interface {p0}, Lhdf;->e()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/lit8 v6, p1, -0x1

    .line 76
    .line 77
    sub-int/2addr v5, p1

    .line 78
    invoke-interface {p0, v5}, Lhdf;->h(I)Lhdf;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    mul-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    invoke-interface {p1}, Lhdf;->k()Li5e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Li5e;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move p1, v3

    .line 96
    :goto_4
    add-int/2addr v4, p1

    .line 97
    move p1, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    add-int/2addr v0, v4

    .line 105
    return v0
.end method

.method public static final C(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final D(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static E(Landroid/view/View$OnApplyWindowInsetsListener;Ljx6;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static F(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lsn5;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static G(Lra6;ZZ)Lmdb;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Ljo7;->d:Lik5;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    sget-object p1, Ljo7;->e:Lik5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v0

    .line 13
    :goto_0
    new-instance p2, Leui;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-direct {p2, v1}, Leui;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, p0, p1, v1}, Leui;->r(Lra6;Lio7;I)Lmdb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lmdb;->a:[Lkdb;

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-object p0

    .line 34
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static H(Lkic;)Lio6;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkic;->O(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkic;->D()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lkic;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v1, v3

    .line 14
    div-int/lit8 v0, v0, 0x12

    .line 15
    .line 16
    new-array v3, v0, [J

    .line 17
    .line 18
    new-array v4, v0, [J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lkic;->u()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v8, v6, v8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aput-wide v6, v3, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Lkic;->u()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    aput-wide v6, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p0, v6}, Lkic;->O(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Lkic;->b:I

    .line 58
    .line 59
    int-to-long v5, v0

    .line 60
    sub-long/2addr v1, v5

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lkic;->O(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lio6;

    .line 66
    .line 67
    invoke-direct {p0, v3, v4}, Lio6;-><init>([J[J)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static final I(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lh37;

    .line 5
    .line 6
    const v0, 0x1d0c4a1a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lh37;->d0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    and-int/lit8 v1, p3, 0x70

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0x30

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-ne p3, v2, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move p3, v0

    .line 41
    :goto_0
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez p3, :cond_4

    .line 46
    .line 47
    sget-object p3, Lgm3;->a:Ljh2;

    .line 48
    .line 49
    if-ne v1, p3, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance p3, Lxn;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {p3, p0, p1, v1}, Lxn;-><init>(Lp0g;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Ltf0;->p(Lc17;)Lyz4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    check-cast v1, Lp0g;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static final J(Ldpb;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldpb;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ldpb;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldpb;->f(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Ldpb;->k(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const-string p0, "List is empty."

    .line 20
    .line 21
    invoke-static {p0}, Llae;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final K(Ldpb;Llse;)Ldpb;
    .locals 6

    .line 1
    iget v0, p0, Ldpb;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ldpb;->f(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Llse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Comparable;

    .line 17
    .line 18
    iget v3, p0, Ldpb;->b:I

    .line 19
    .line 20
    move v4, v1

    .line 21
    :goto_0
    if-ge v4, v3, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ldpb;->f(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1, v5}, Llse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Comparable;

    .line 32
    .line 33
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_4

    .line 38
    .line 39
    new-instance v2, Ldpb;

    .line 40
    .line 41
    iget v3, p0, Ldpb;->b:I

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ldpb;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Ldpb;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    iget p0, p0, Ldpb;->b:I

    .line 49
    .line 50
    :goto_1
    if-ge v0, p0, :cond_1

    .line 51
    .line 52
    aget-object v4, v3, v0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ldpb;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p0, v2, Ldpb;->c:Lbpb;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance p0, Lbpb;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lbpb;-><init>(Ldpb;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v2, Ldpb;->c:Lbpb;

    .line 71
    .line 72
    :goto_2
    iget-object v0, p0, Lbpb;->a:Ldpb;

    .line 73
    .line 74
    iget v0, v0, Ldpb;->b:I

    .line 75
    .line 76
    if-le v0, v1, :cond_3

    .line 77
    .line 78
    new-instance v0, Lo61;

    .line 79
    .line 80
    invoke-direct {v0, v1, p1}, Lo61;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lde3;->c0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object v2

    .line 87
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    move-object v2, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    :goto_3
    return-object p0
.end method

.method public static final L(Le58;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Le58;->c(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final M(La2a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La2a;->c:Loq2;

    .line 5
    .line 6
    invoke-interface {p0}, Loq2;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "magazine_story_"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static N(Ljava/util/List;Lgch;Lio4;Ljava/util/ArrayList;)Lich;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lk73;->O(Ljava/util/List;Lgch;Lio4;Ljava/util/List;[Z)Lich;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Substitution failed"

    .line 16
    .line 17
    invoke-static {p0}, Llg0;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 p0, 0x3

    .line 22
    invoke-static {p0}, Lk73;->a(I)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_2
    const/4 p0, 0x2

    .line 27
    invoke-static {p0}, Lk73;->a(I)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_3
    const/4 p0, 0x1

    .line 32
    invoke-static {p0}, Lk73;->a(I)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static O(Ljava/util/List;Lgch;Lio4;Ljava/util/List;[Z)Lich;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    if-eqz p2, :cond_a

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    move v12, v6

    .line 29
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v14, 0x1

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v15, v7

    .line 41
    check-cast v15, Lwbh;

    .line 42
    .line 43
    invoke-interface {v15}, La50;->getAnnotations()Ll60;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v15}, Lwbh;->t()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-interface {v15}, Lwbh;->z()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-interface {v15}, Lio4;->getName()Lzqb;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    add-int/lit8 v16, v12, 0x1

    .line 60
    .line 61
    invoke-interface {v15}, Lwbh;->L()Lxq9;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    invoke-static/range {v7 .. v13}, Lxbh;->k0(Lio4;Ll60;ZILzqb;ILxq9;)Lxbh;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v15}, Lky2;->o()Lbbh;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v9, Lcch;

    .line 76
    .line 77
    invoke-virtual {v8}, La6;->R()Lnpf;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-direct {v9, v14, v10}, Lcch;-><init>(ILhl8;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move/from16 v12, v16

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Ld0g;

    .line 97
    .line 98
    invoke-direct {v1, v14, v2}, Ld0g;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lich;->e(Lgch;Lgch;)Lich;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v5, Ldp2;

    .line 106
    .line 107
    invoke-direct {v5, v0, v14}, Ldp2;-><init>(Lgch;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v1}, Lich;->e(Lgch;Lgch;)Lich;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lwbh;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lxbh;

    .line 135
    .line 136
    invoke-interface {v5}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const-string v9, "Type parameter descriptor is already initialized: "

    .line 149
    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lhl8;

    .line 157
    .line 158
    invoke-virtual {v8}, Lhl8;->j0()Lbbh;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v10}, Lbbh;->a()Lky2;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    instance-of v11, v10, Lwbh;

    .line 167
    .line 168
    if-eqz v11, :cond_1

    .line 169
    .line 170
    check-cast v10, Lwbh;

    .line 171
    .line 172
    invoke-static {v10, v3, v3}, Li8g;->i0(Lwbh;Lbbh;Ljava/util/Set;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_1

    .line 177
    .line 178
    move-object v10, v2

    .line 179
    goto :goto_3

    .line 180
    :cond_1
    move-object v10, v0

    .line 181
    :goto_3
    const/4 v11, 0x3

    .line 182
    invoke-virtual {v10, v11, v8}, Lich;->h(ILhl8;)Lhl8;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-nez v10, :cond_2

    .line 187
    .line 188
    return-object v3

    .line 189
    :cond_2
    if-eq v10, v8, :cond_3

    .line 190
    .line 191
    if-eqz p4, :cond_3

    .line 192
    .line 193
    aput-boolean v14, p4, v6

    .line 194
    .line 195
    :cond_3
    iget-boolean v8, v7, Lxbh;->l:Z

    .line 196
    .line 197
    if-nez v8, :cond_5

    .line 198
    .line 199
    invoke-static {v10}, Lxl3;->M(Lhl8;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    iget-object v8, v7, Lxbh;->k:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-virtual {v7}, Lxbh;->m0()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_6
    iget-boolean v5, v7, Lxbh;->l:Z

    .line 225
    .line 226
    if-nez v5, :cond_7

    .line 227
    .line 228
    iput-boolean v14, v7, Lxbh;->l:Z

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    invoke-virtual {v7}, Lxbh;->m0()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v3

    .line 243
    :cond_8
    return-object v2

    .line 244
    :cond_9
    const/16 v0, 0x8

    .line 245
    .line 246
    invoke-static {v0}, Lk73;->a(I)V

    .line 247
    .line 248
    .line 249
    throw v3

    .line 250
    :cond_a
    const/4 v0, 0x7

    .line 251
    invoke-static {v0}, Lk73;->a(I)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_b
    invoke-static {v2}, Lk73;->a(I)V

    .line 256
    .line 257
    .line 258
    throw v3
.end method

.method public static final P(Lhdf;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Lhdf;->e()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ltf0;->Q(II)Llz7;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lhdf;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x28

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Lv0d;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-direct {v6, v0, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    const-string v3, ", "

    .line 41
    .line 42
    const-string v5, ")"

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "genre_id_"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "string"

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    return-object p0
.end method

.method public static synthetic a(I)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v2

    .line 15
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v4, "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    const-string v6, "typeParameters"

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :pswitch_1
    aput-object v4, v3, v5

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :pswitch_2
    const-string v6, "result"

    .line 32
    .line 33
    aput-object v6, v3, v5

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :pswitch_3
    const-string v6, "newContainingDeclaration"

    .line 37
    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_4
    const-string v6, "originalSubstitution"

    .line 42
    .line 43
    aput-object v6, v3, v5

    .line 44
    .line 45
    :goto_2
    const-string v5, "substituteTypeParameters"

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq p0, v0, :cond_2

    .line 49
    .line 50
    aput-object v4, v3, v6

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    aput-object v5, v3, v6

    .line 54
    .line 55
    :goto_3
    if-eq p0, v0, :cond_3

    .line 56
    .line 57
    aput-object v5, v3, v2

    .line 58
    .line 59
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eq p0, v0, :cond_4

    .line 64
    .line 65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_4
    throw p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(Lzs8;Lxb1;ZLc17;Lim3;I)V
    .locals 49

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p4

    .line 17
    .line 18
    check-cast v11, Lh37;

    .line 19
    .line 20
    const v0, 0x22c5726b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v5, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v0, p0

    .line 44
    .line 45
    move v4, v5

    .line 46
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 47
    .line 48
    const/16 v31, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move/from16 v6, v31

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v11, v3}, Lh37;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v6

    .line 80
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v6, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v7, v4, 0x493

    .line 102
    .line 103
    const/16 v8, 0x492

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    const/4 v10, 0x0

    .line 107
    if-eq v7, v8, :cond_8

    .line 108
    .line 109
    move v7, v9

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move v7, v10

    .line 112
    :goto_6
    and-int/2addr v4, v9

    .line 113
    invoke-virtual {v11, v4, v7}, Lh37;->U(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_e

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v17, 0xf

    .line 121
    .line 122
    sget-object v12, Ldjb;->a:Ldjb;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    move-object/from16 v16, v6

    .line 127
    .line 128
    invoke-static/range {v12 .. v17}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v6, v12

    .line 133
    iget-object v7, v2, Lxb1;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v8, "artist_selection_artist_"

    .line 139
    .line 140
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v4, v7}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v7, 0x0

    .line 149
    const/high16 v8, 0x43c80000    # 400.0f

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x5

    .line 153
    invoke-static {v7, v8, v12, v13}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    sget-object v15, Lbvh;->a:Ljava/util/Map;

    .line 158
    .line 159
    new-instance v15, Liz7;

    .line 160
    .line 161
    const-wide v1, 0x100000001L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-direct {v15, v1, v2}, Liz7;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v8, v15, v9}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v7, v8, v12, v13}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v7, Lsu8;

    .line 181
    .line 182
    invoke-direct {v7, v14, v1, v2}, Lsu8;-><init>(Ldzf;Lbl6;Ldzf;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Ljh2;->e:Ll42;

    .line 190
    .line 191
    invoke-static {v2, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-wide v7, v11, Lh37;->T:J

    .line 196
    .line 197
    ushr-long v13, v7, v31

    .line 198
    .line 199
    xor-long/2addr v7, v13

    .line 200
    long-to-int v4, v7

    .line 201
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v11, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v8, Lam3;->e0:Lzl3;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v8, Lzl3;->b:Lfk5;

    .line 215
    .line 216
    invoke-virtual {v11}, Lh37;->h0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v13, v11, Lh37;->S:Z

    .line 220
    .line 221
    if-eqz v13, :cond_9

    .line 222
    .line 223
    invoke-virtual {v11, v8}, Lh37;->l(Lc17;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    invoke-virtual {v11}, Lh37;->q0()V

    .line 228
    .line 229
    .line 230
    :goto_7
    sget-object v13, Lzl3;->f:Lx20;

    .line 231
    .line 232
    invoke-static {v11, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lzl3;->e:Lx20;

    .line 236
    .line 237
    invoke-static {v11, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v7, Lzl3;->g:Lx20;

    .line 245
    .line 246
    invoke-static {v11, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lzl3;->h:Lew;

    .line 250
    .line 251
    invoke-static {v11, v4}, Laz7;->P(Lim3;Le17;)V

    .line 252
    .line 253
    .line 254
    sget-object v14, Lzl3;->d:Lx20;

    .line 255
    .line 256
    invoke-static {v11, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Ljh2;->p:Lj42;

    .line 260
    .line 261
    sget-object v15, Lzw1;->d:Labi;

    .line 262
    .line 263
    const/16 v9, 0x30

    .line 264
    .line 265
    invoke-static {v15, v1, v11, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v15, v13

    .line 270
    iget-wide v12, v11, Lh37;->T:J

    .line 271
    .line 272
    ushr-long v17, v12, v31

    .line 273
    .line 274
    xor-long v12, v12, v17

    .line 275
    .line 276
    long-to-int v12, v12

    .line 277
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-static {v11, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v11}, Lh37;->h0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v10, v11, Lh37;->S:Z

    .line 289
    .line 290
    if-eqz v10, :cond_a

    .line 291
    .line 292
    invoke-virtual {v11, v8}, Lh37;->l(Lc17;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_a
    invoke-virtual {v11}, Lh37;->q0()V

    .line 297
    .line 298
    .line 299
    :goto_8
    invoke-static {v11, v15, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v2, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v11, v7, v11, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11, v14, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v6, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v9, v1}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v9, Lyte;->a:Lxte;

    .line 322
    .line 323
    invoke-static {v1, v9}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v10, Ljh2;->c:Ll42;

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-static {v10, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    iget-wide v12, v11, Lh37;->T:J

    .line 335
    .line 336
    ushr-long v19, v12, v31

    .line 337
    .line 338
    xor-long v12, v12, v19

    .line 339
    .line 340
    long-to-int v12, v12

    .line 341
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-static {v11, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v11}, Lh37;->h0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, v11, Lh37;->S:Z

    .line 353
    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    invoke-virtual {v11, v8}, Lh37;->l(Lc17;)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_b
    invoke-virtual {v11}, Lh37;->q0()V

    .line 361
    .line 362
    .line 363
    :goto_9
    invoke-static {v11, v15, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v11, v2, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v11, v7, v11, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v11, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    iget-object v1, v0, Lxb1;->c:Ljava/lang/String;

    .line 378
    .line 379
    const/4 v10, 0x2

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-static {v1, v12, v11, v13, v10}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 387
    .line 388
    .line 389
    const/high16 v10, 0x41000000    # 8.0f

    .line 390
    .line 391
    const/4 v12, 0x6

    .line 392
    invoke-static {v10, v11, v12}, Llk6;->f(FLim3;I)V

    .line 393
    .line 394
    .line 395
    move-object v12, v6

    .line 396
    iget-object v6, v0, Lxb1;->b:Ljava/lang/String;

    .line 397
    .line 398
    sget-object v10, Ltm0;->a:Lu1g;

    .line 399
    .line 400
    invoke-virtual {v11, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    move-object/from16 v1, v16

    .line 405
    .line 406
    check-cast v1, Lle3;

    .line 407
    .line 408
    move-object/from16 p4, v14

    .line 409
    .line 410
    iget-wide v13, v1, Lle3;->l:J

    .line 411
    .line 412
    sget-object v32, Li6a;->b:Lupg;

    .line 413
    .line 414
    sget-object v37, Lrv6;->h:Lrv6;

    .line 415
    .line 416
    const/16 v45, 0x0

    .line 417
    .line 418
    const v46, 0xfffffb

    .line 419
    .line 420
    .line 421
    const-wide/16 v33, 0x0

    .line 422
    .line 423
    const-wide/16 v35, 0x0

    .line 424
    .line 425
    const/16 v38, 0x0

    .line 426
    .line 427
    const/16 v39, 0x0

    .line 428
    .line 429
    const-wide/16 v40, 0x0

    .line 430
    .line 431
    const-wide/16 v42, 0x0

    .line 432
    .line 433
    const/16 v44, 0x0

    .line 434
    .line 435
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 436
    .line 437
    .line 438
    move-result-object v26

    .line 439
    new-instance v1, Lnkg;

    .line 440
    .line 441
    const/4 v0, 0x3

    .line 442
    invoke-direct {v1, v0}, Lnkg;-><init>(I)V

    .line 443
    .line 444
    .line 445
    const/16 v29, 0x6180

    .line 446
    .line 447
    const v30, 0x1abfa

    .line 448
    .line 449
    .line 450
    move-object v0, v7

    .line 451
    const/4 v7, 0x0

    .line 452
    move-object/from16 v16, v10

    .line 453
    .line 454
    move-object/from16 v27, v11

    .line 455
    .line 456
    const-wide/16 v10, 0x0

    .line 457
    .line 458
    move-object/from16 v19, v12

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    move-object/from16 v20, v9

    .line 462
    .line 463
    move-wide/from16 v47, v13

    .line 464
    .line 465
    move-object v14, v8

    .line 466
    move-wide/from16 v8, v47

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    move-object/from16 v21, v14

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    move-object/from16 v22, v15

    .line 473
    .line 474
    move-object/from16 v23, v16

    .line 475
    .line 476
    const-wide/16 v15, 0x0

    .line 477
    .line 478
    const/16 v24, 0x1

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    move-object/from16 v28, v19

    .line 483
    .line 484
    move-object/from16 v25, v20

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    move-object/from16 v32, v21

    .line 489
    .line 490
    const/16 v21, 0x2

    .line 491
    .line 492
    move-object/from16 v33, v22

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    move-object/from16 v34, v23

    .line 497
    .line 498
    const/16 v23, 0x2

    .line 499
    .line 500
    move/from16 v35, v24

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    move-object/from16 v36, v25

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    move-object/from16 v37, v28

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    move-object/from16 v3, v32

    .line 513
    .line 514
    move-object/from16 v32, v0

    .line 515
    .line 516
    move-object v0, v3

    .line 517
    move-object/from16 v18, v1

    .line 518
    .line 519
    move-object/from16 v1, v33

    .line 520
    .line 521
    move-object/from16 v3, v34

    .line 522
    .line 523
    move-object/from16 v5, v36

    .line 524
    .line 525
    move-object/from16 v34, v2

    .line 526
    .line 527
    move-object/from16 v33, v4

    .line 528
    .line 529
    move/from16 v4, v35

    .line 530
    .line 531
    move-object/from16 v2, v37

    .line 532
    .line 533
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v11, v27

    .line 537
    .line 538
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 539
    .line 540
    .line 541
    if-eqz p2, :cond_d

    .line 542
    .line 543
    const v6, 0x7d99a837

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v6}, Lh37;->d0(I)V

    .line 547
    .line 548
    .line 549
    const/high16 v6, 0x41e00000    # 28.0f

    .line 550
    .line 551
    invoke-static {v2, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v11, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Lle3;

    .line 560
    .line 561
    iget-wide v6, v6, Lle3;->e:J

    .line 562
    .line 563
    invoke-static {v2, v6, v7, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/high16 v5, 0x40800000    # 4.0f

    .line 568
    .line 569
    invoke-static {v2, v5}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sget-object v5, Ljh2;->g:Ll42;

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-static {v5, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    iget-wide v6, v11, Lh37;->T:J

    .line 581
    .line 582
    ushr-long v8, v6, v31

    .line 583
    .line 584
    xor-long/2addr v6, v8

    .line 585
    long-to-int v6, v6

    .line 586
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v11}, Lh37;->h0()V

    .line 595
    .line 596
    .line 597
    iget-boolean v8, v11, Lh37;->S:Z

    .line 598
    .line 599
    if-eqz v8, :cond_c

    .line 600
    .line 601
    invoke-virtual {v11, v0}, Lh37;->l(Lc17;)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_c
    invoke-virtual {v11}, Lh37;->q0()V

    .line 606
    .line 607
    .line 608
    :goto_a
    invoke-static {v11, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v0, v34

    .line 612
    .line 613
    invoke-static {v11, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, v32

    .line 617
    .line 618
    move-object/from16 v1, v33

    .line 619
    .line 620
    invoke-static {v6, v11, v0, v11, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v0, p4

    .line 624
    .line 625
    invoke-static {v11, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const v0, 0x7f0803de

    .line 629
    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    invoke-static {v0, v11, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v11, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lle3;

    .line 641
    .line 642
    iget-wide v9, v0, Lle3;->z:J

    .line 643
    .line 644
    const/16 v12, 0x38

    .line 645
    .line 646
    const/4 v13, 0x4

    .line 647
    const-string v7, "Followed"

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_d
    const/4 v1, 0x0

    .line 661
    const v0, 0x7da2a91d

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 668
    .line 669
    .line 670
    :goto_b
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_e
    invoke-virtual {v11}, Lh37;->X()V

    .line 675
    .line 676
    .line 677
    :goto_c
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    if-eqz v6, :cond_f

    .line 682
    .line 683
    new-instance v0, Lsl4;

    .line 684
    .line 685
    move-object/from16 v1, p0

    .line 686
    .line 687
    move-object/from16 v2, p1

    .line 688
    .line 689
    move/from16 v3, p2

    .line 690
    .line 691
    move-object/from16 v4, p3

    .line 692
    .line 693
    move/from16 v5, p5

    .line 694
    .line 695
    invoke-direct/range {v0 .. v5}, Lsl4;-><init>(Lzs8;Lxb1;ZLc17;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 699
    .line 700
    :cond_f
    return-void
.end method

.method public static final c(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0x7e740559

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lgm3;->a:Ljh2;

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    new-instance v4, Lqc7;

    .line 35
    .line 36
    invoke-direct {v4, v2}, Lqc7;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v4, Le17;

    .line 43
    .line 44
    sget-object v5, Ldjb;->a:Ldjb;

    .line 45
    .line 46
    invoke-static {v5, v2, v4}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v6, Ljh2;->e:Ll42;

    .line 51
    .line 52
    invoke-static {v6, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-wide v7, v1, Lh37;->T:J

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    ushr-long v10, v7, v9

    .line 61
    .line 62
    xor-long/2addr v7, v10

    .line 63
    long-to-int v7, v7

    .line 64
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v10, Lam3;->e0:Lzl3;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v10, Lzl3;->b:Lfk5;

    .line 78
    .line 79
    invoke-virtual {v1}, Lh37;->h0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v11, v1, Lh37;->S:Z

    .line 83
    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 94
    .line 95
    invoke-static {v1, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lzl3;->e:Lx20;

    .line 99
    .line 100
    invoke-static {v1, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lzl3;->g:Lx20;

    .line 108
    .line 109
    invoke-static {v1, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v7, Lzl3;->h:Lew;

    .line 113
    .line 114
    invoke-static {v1, v7}, Laz7;->P(Lim3;Le17;)V

    .line 115
    .line 116
    .line 117
    sget-object v12, Lzl3;->d:Lx20;

    .line 118
    .line 119
    invoke-static {v1, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Ljh2;->p:Lj42;

    .line 123
    .line 124
    sget-object v13, Lzw1;->d:Labi;

    .line 125
    .line 126
    const/16 v14, 0x30

    .line 127
    .line 128
    invoke-static {v13, v4, v1, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-wide v13, v1, Lh37;->T:J

    .line 133
    .line 134
    ushr-long v15, v13, v9

    .line 135
    .line 136
    xor-long/2addr v13, v15

    .line 137
    long-to-int v9, v13

    .line 138
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v1, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v1}, Lh37;->h0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v15, v1, Lh37;->S:Z

    .line 150
    .line 151
    if-eqz v15, :cond_3

    .line 152
    .line 153
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {v1}, Lh37;->q0()V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-static {v1, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v6, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v1, v8, v1, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6, v4}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v6, Lyte;->a:Lxte;

    .line 183
    .line 184
    invoke-static {v4, v6}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4, v1, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x41000000    # 8.0f

    .line 196
    .line 197
    const/4 v4, 0x6

    .line 198
    invoke-static {v2, v1, v4}, Llk6;->f(FLim3;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v4, Ltm0;->a:Lu1g;

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lle3;

    .line 212
    .line 213
    iget-wide v4, v4, Lle3;->l:J

    .line 214
    .line 215
    sget-object v6, Li6a;->b:Lupg;

    .line 216
    .line 217
    sget-object v11, Lrv6;->h:Lrv6;

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const v20, 0xfffffb

    .line 222
    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    invoke-static/range {v6 .. v20}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    new-instance v13, Lnkg;

    .line 241
    .line 242
    const/4 v6, 0x3

    .line 243
    invoke-direct {v13, v6}, Lnkg;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/16 v24, 0x6180

    .line 247
    .line 248
    const v25, 0x1abf8

    .line 249
    .line 250
    .line 251
    move-object/from16 v22, v1

    .line 252
    .line 253
    const-string v1, "Artist placeholder"

    .line 254
    .line 255
    move v7, v3

    .line 256
    move-wide v3, v4

    .line 257
    const-wide/16 v5, 0x0

    .line 258
    .line 259
    move v8, v7

    .line 260
    const/4 v7, 0x0

    .line 261
    move v9, v8

    .line 262
    const/4 v8, 0x0

    .line 263
    move v10, v9

    .line 264
    const/4 v9, 0x0

    .line 265
    move v12, v10

    .line 266
    const-wide/16 v10, 0x0

    .line 267
    .line 268
    move v14, v12

    .line 269
    const/4 v12, 0x0

    .line 270
    move/from16 v16, v14

    .line 271
    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    move/from16 v17, v16

    .line 275
    .line 276
    const/16 v16, 0x2

    .line 277
    .line 278
    move/from16 v18, v17

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    move/from16 v19, v18

    .line 283
    .line 284
    const/16 v18, 0x2

    .line 285
    .line 286
    move/from16 v20, v19

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    move/from16 v23, v20

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    move/from16 v26, v23

    .line 295
    .line 296
    const/16 v23, 0x6

    .line 297
    .line 298
    move/from16 v0, v26

    .line 299
    .line 300
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, v22

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_5

    .line 320
    .line 321
    new-instance v1, Lff6;

    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    move/from16 v3, p1

    .line 325
    .line 326
    invoke-direct {v1, v3, v2}, Lff6;-><init>(II)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 330
    .line 331
    :cond_5
    return-void
.end method

.method public static final d(ZLcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Le17;Lim3;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    check-cast v11, Lh37;

    .line 14
    .line 15
    const v0, -0x7c6c4c65

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lh37;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    move-object/from16 v14, p2

    .line 47
    .line 48
    invoke-virtual {v11, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    move-object/from16 v15, p3

    .line 61
    .line 62
    invoke-virtual {v11, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v4

    .line 74
    move-object/from16 v4, p4

    .line 75
    .line 76
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const/16 v6, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v6, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v6

    .line 88
    and-int/lit16 v6, v0, 0x2493

    .line 89
    .line 90
    const/16 v7, 0x2492

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    const/4 v9, 0x0

    .line 94
    if-eq v6, v7, :cond_5

    .line 95
    .line 96
    move v6, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v6, v9

    .line 99
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v11, v7, v6}, Lh37;->U(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_a

    .line 106
    .line 107
    sget-object v6, Ldjb;->a:Ldjb;

    .line 108
    .line 109
    const/high16 v7, 0x41800000    # 16.0f

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static {v6, v7, v10, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v11}, Lp54;->v(Lim3;)Lu0f;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v3, v10, v8}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v10, Lzw1;->d:Labi;

    .line 125
    .line 126
    sget-object v12, Ljh2;->o:Lj42;

    .line 127
    .line 128
    invoke-static {v10, v12, v11, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-wide v12, v11, Lh37;->T:J

    .line 133
    .line 134
    ushr-long v16, v12, v5

    .line 135
    .line 136
    xor-long v12, v12, v16

    .line 137
    .line 138
    long-to-int v12, v12

    .line 139
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v11, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v16, Lam3;->e0:Lzl3;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move/from16 p5, v5

    .line 153
    .line 154
    sget-object v5, Lzl3;->b:Lfk5;

    .line 155
    .line 156
    invoke-virtual {v11}, Lh37;->h0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v7, v11, Lh37;->S:Z

    .line 160
    .line 161
    if-eqz v7, :cond_6

    .line 162
    .line 163
    invoke-virtual {v11, v5}, Lh37;->l(Lc17;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {v11}, Lh37;->q0()V

    .line 168
    .line 169
    .line 170
    :goto_6
    sget-object v7, Lzl3;->f:Lx20;

    .line 171
    .line 172
    invoke-static {v11, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Lzl3;->e:Lx20;

    .line 176
    .line 177
    invoke-static {v11, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v13, Lzl3;->g:Lx20;

    .line 185
    .line 186
    invoke-static {v11, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v12, Lzl3;->h:Lew;

    .line 190
    .line 191
    invoke-static {v11, v12}, Laz7;->P(Lim3;Le17;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Lzl3;->d:Lx20;

    .line 195
    .line 196
    invoke-static {v11, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x6

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    const v9, 0x4f4b3c53

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v9}, Lh37;->d0(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v6, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v9, Lzw1;->f:Ljh2;

    .line 215
    .line 216
    move/from16 v18, v0

    .line 217
    .line 218
    sget-object v0, Ljh2;->l:Lk42;

    .line 219
    .line 220
    invoke-static {v9, v0, v11, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-wide v3, v11, Lh37;->T:J

    .line 225
    .line 226
    ushr-long v19, v3, p5

    .line 227
    .line 228
    xor-long v3, v3, v19

    .line 229
    .line 230
    long-to-int v3, v3

    .line 231
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v11, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v11}, Lh37;->h0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v9, v11, Lh37;->S:Z

    .line 243
    .line 244
    if-eqz v9, :cond_7

    .line 245
    .line 246
    invoke-virtual {v11, v5}, Lh37;->l(Lc17;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_7
    invoke-virtual {v11}, Lh37;->q0()V

    .line 251
    .line 252
    .line 253
    :goto_7
    invoke-static {v11, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v11, v13, v11, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Ltm0;->a:Lu1g;

    .line 266
    .line 267
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lle3;

    .line 272
    .line 273
    iget-wide v4, v0, Lle3;->W:J

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/16 v13, 0x3d

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    const-wide/16 v7, 0x0

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v0, 0x1

    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-static/range {v3 .. v13}, Llgd;->a(Lgjb;JFJIFLim3;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_8
    move/from16 v18, v0

    .line 297
    .line 298
    move v1, v9

    .line 299
    const/4 v0, 0x1

    .line 300
    const v3, -0x65e0618f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 307
    .line 308
    .line 309
    :goto_8
    if-nez v2, :cond_9

    .line 310
    .line 311
    const v3, -0x65e002a0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_9
    const v3, -0x65e0029f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 325
    .line 326
    .line 327
    shr-int/lit8 v3, v18, 0x3

    .line 328
    .line 329
    and-int/lit8 v4, v3, 0x70

    .line 330
    .line 331
    const/16 v5, 0x8

    .line 332
    .line 333
    or-int/2addr v4, v5

    .line 334
    and-int/lit16 v5, v3, 0x380

    .line 335
    .line 336
    or-int/2addr v4, v5

    .line 337
    and-int/lit16 v3, v3, 0x1c00

    .line 338
    .line 339
    or-int v7, v4, v3

    .line 340
    .line 341
    move-object/from16 v5, p4

    .line 342
    .line 343
    move-object v6, v11

    .line 344
    move-object v3, v14

    .line 345
    move-object v4, v15

    .line 346
    invoke-static/range {v2 .. v7}, Lo58;->q(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Le17;Lim3;I)V

    .line 347
    .line 348
    .line 349
    const/high16 v2, 0x41800000    # 16.0f

    .line 350
    .line 351
    const/4 v9, 0x6

    .line 352
    invoke-static {v2, v11, v9}, Llk6;->f(FLim3;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 356
    .line 357
    .line 358
    :goto_9
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_a
    invoke-virtual {v11}, Lh37;->X()V

    .line 363
    .line 364
    .line 365
    :goto_a
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_b

    .line 370
    .line 371
    new-instance v0, Lwa0;

    .line 372
    .line 373
    const/4 v7, 0x6

    .line 374
    move/from16 v1, p0

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move-object/from16 v3, p2

    .line 379
    .line 380
    move-object/from16 v4, p3

    .line 381
    .line 382
    move-object/from16 v5, p4

    .line 383
    .line 384
    move/from16 v6, p6

    .line 385
    .line 386
    invoke-direct/range {v0 .. v7}, Lwa0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 390
    .line 391
    :cond_b
    return-void
.end method

.method public static final e(Lc17;Lc17;Lim3;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p2, 0x1acca4e7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v7, 0x4

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move p2, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr p2, v0

    .line 39
    and-int/lit8 v0, p2, 0x13

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v0, 0x7f1305dc

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f13082e

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f1300f5

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    shl-int/lit8 v3, p2, 0x9

    .line 78
    .line 79
    const v4, 0xe000

    .line 80
    .line 81
    .line 82
    and-int/2addr v3, v4

    .line 83
    shl-int/lit8 p2, p2, 0xf

    .line 84
    .line 85
    const/high16 v4, 0x70000

    .line 86
    .line 87
    and-int/2addr p2, v4

    .line 88
    or-int v6, v3, p2

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    move-object v3, p1

    .line 92
    invoke-static/range {v0 .. v6}, Lsg5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v4, p0

    .line 97
    move-object v3, p1

    .line 98
    invoke-virtual {v5}, Lh37;->X()V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    new-instance p1, Loe0;

    .line 108
    .line 109
    invoke-direct {p1, v4, v3, p3, v7}, Loe0;-><init>(Lc17;Lc17;II)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public static final f(Ly7h;Lgjb;Lbl6;Le17;Lck3;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    iget-object v0, v1, Ly7h;->a:Li7k;

    .line 12
    .line 13
    move-object/from16 v4, p5

    .line 14
    .line 15
    check-cast v4, Lh37;

    .line 16
    .line 17
    const v7, -0x6fe6665e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v7}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v6

    .line 39
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v9

    .line 71
    :cond_5
    or-int/lit16 v7, v7, 0xc00

    .line 72
    .line 73
    and-int/lit16 v9, v6, 0x6000

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v7, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v7, 0x2493

    .line 90
    .line 91
    const/16 v11, 0x2492

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    const/4 v13, 0x0

    .line 95
    if-eq v9, v11, :cond_8

    .line 96
    .line 97
    move v9, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v9, v13

    .line 100
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 101
    .line 102
    invoke-virtual {v4, v11, v9}, Lh37;->U(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1a

    .line 107
    .line 108
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v11, Lgm3;->a:Ljh2;

    .line 113
    .line 114
    if-ne v9, v11, :cond_9

    .line 115
    .line 116
    sget-object v9, Luv;->K:Luv;

    .line 117
    .line 118
    invoke-virtual {v4, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast v9, Le17;

    .line 122
    .line 123
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-ne v14, v11, :cond_a

    .line 128
    .line 129
    new-instance v14, Lovf;

    .line 130
    .line 131
    invoke-direct {v14}, Lovf;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v14, v15}, Lovf;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast v14, Lovf;

    .line 145
    .line 146
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    if-ne v15, v11, :cond_b

    .line 151
    .line 152
    sget-object v15, Lrxe;->a:[J

    .line 153
    .line 154
    new-instance v15, Lnpb;

    .line 155
    .line 156
    invoke-direct {v15}, Lnpb;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    check-cast v15, Lnpb;

    .line 163
    .line 164
    const/16 p5, 0x20

    .line 165
    .line 166
    iget-object v10, v1, Ly7h;->d:Lbic;

    .line 167
    .line 168
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_11

    .line 181
    .line 182
    const v0, 0x13244968

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Lovf;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v12, :cond_d

    .line 193
    .line 194
    invoke-virtual {v14, v13}, Lovf;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const v0, 0x13293d80

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    :goto_6
    const v0, 0x1326563a

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v7, 0xe

    .line 226
    .line 227
    const/4 v7, 0x4

    .line 228
    if-ne v0, v7, :cond_e

    .line 229
    .line 230
    move v0, v12

    .line 231
    goto :goto_7

    .line 232
    :cond_e
    move v0, v13

    .line 233
    :goto_7
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v0, :cond_f

    .line 238
    .line 239
    if-ne v7, v11, :cond_10

    .line 240
    .line 241
    :cond_f
    new-instance v7, Lj1;

    .line 242
    .line 243
    const/16 v0, 0x12

    .line 244
    .line 245
    invoke-direct {v7, v0, v1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_10
    check-cast v7, Le17;

    .line 252
    .line 253
    invoke-static {v14, v7}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15}, Lnpb;->a()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_11
    const v0, 0x132954c0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v15, v0}, Lnpb;->b(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_16

    .line 284
    .line 285
    const v0, 0x132a41bb

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14}, Lovf;->listIterator()Ljava/util/ListIterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move v7, v13

    .line 296
    :goto_a
    move-object v8, v0

    .line 297
    check-cast v8, Log7;

    .line 298
    .line 299
    invoke-virtual {v8}, Log7;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const/4 v12, -0x1

    .line 304
    if-eqz v11, :cond_13

    .line 305
    .line 306
    invoke-virtual {v8}, Log7;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-interface {v9, v8}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-interface {v9, v11}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v8, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_12

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    const/4 v12, 0x1

    .line 332
    goto :goto_a

    .line 333
    :cond_13
    move v7, v12

    .line 334
    :goto_b
    if-ne v7, v12, :cond_14

    .line 335
    .line 336
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v14, v0}, Lovf;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_14
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v14, v7, v0}, Lovf;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :goto_c
    invoke-virtual {v15}, Lnpb;->a()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Lovf;->size()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    move v7, v13

    .line 359
    :goto_d
    if-ge v7, v0, :cond_15

    .line 360
    .line 361
    invoke-virtual {v14, v7}, Lovf;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    new-instance v10, Lm94;

    .line 366
    .line 367
    invoke-direct {v10, v1, v3, v8, v5}, Lm94;-><init>(Ly7h;Lbl6;Ljava/lang/Object;Lck3;)V

    .line 368
    .line 369
    .line 370
    const v11, -0x37b2e7f5

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v10, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v15, v8, v10}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_15
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_16
    const v0, 0x13359780

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 394
    .line 395
    .line 396
    :goto_e
    sget-object v0, Ljh2;->c:Ll42;

    .line 397
    .line 398
    invoke-static {v0, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-wide v7, v4, Lh37;->T:J

    .line 403
    .line 404
    ushr-long v10, v7, p5

    .line 405
    .line 406
    xor-long/2addr v7, v10

    .line 407
    long-to-int v7, v7

    .line 408
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v4, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    sget-object v11, Lam3;->e0:Lzl3;

    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v11, Lzl3;->b:Lfk5;

    .line 422
    .line 423
    invoke-virtual {v4}, Lh37;->h0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v12, v4, Lh37;->S:Z

    .line 427
    .line 428
    if-eqz v12, :cond_17

    .line 429
    .line 430
    invoke-virtual {v4, v11}, Lh37;->l(Lc17;)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_17
    invoke-virtual {v4}, Lh37;->q0()V

    .line 435
    .line 436
    .line 437
    :goto_f
    sget-object v11, Lzl3;->f:Lx20;

    .line 438
    .line 439
    invoke-static {v4, v11, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lzl3;->e:Lx20;

    .line 443
    .line 444
    invoke-static {v4, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v7, Lzl3;->g:Lx20;

    .line 452
    .line 453
    invoke-static {v4, v0, v7}, Laz7;->B(Lim3;Ljava/lang/Integer;Ls17;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lzl3;->h:Lew;

    .line 457
    .line 458
    invoke-static {v4, v0}, Laz7;->P(Lim3;Le17;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lzl3;->d:Lx20;

    .line 462
    .line 463
    invoke-static {v4, v0, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const v0, -0x4e3e53b8

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14}, Lovf;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    move v7, v13

    .line 477
    :goto_10
    if-ge v7, v0, :cond_19

    .line 478
    .line 479
    invoke-virtual {v14, v7}, Lovf;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    const v10, 0x45d4d0b9

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v8}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-virtual {v4, v10, v11}, Lh37;->b0(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v8}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Ls17;

    .line 498
    .line 499
    if-nez v8, :cond_18

    .line 500
    .line 501
    const v8, 0x74c5d4d0

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v8}, Lh37;->d0(I)V

    .line 505
    .line 506
    .line 507
    :goto_11
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_18
    const v10, 0x45d4d551

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v10}, Lh37;->d0(I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-interface {v8, v4, v10}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    goto :goto_11

    .line 525
    :goto_12
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v7, v7, 0x1

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_19
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_1a
    invoke-virtual {v4}, Lh37;->X()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v9, p3

    .line 543
    .line 544
    :goto_13
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-eqz v8, :cond_1b

    .line 549
    .line 550
    new-instance v0, Ly30;

    .line 551
    .line 552
    const/4 v7, 0x1

    .line 553
    move-object v4, v9

    .line 554
    invoke-direct/range {v0 .. v7}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lck3;II)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 558
    .line 559
    :cond_1b
    return-void
.end method

.method public static final g(Ljava/lang/Object;Lgjb;Lbl6;Ljava/lang/String;Lck3;Lim3;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lh37;

    .line 6
    .line 7
    const v0, -0x1e970fed

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v12, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v12, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v6

    .line 38
    :goto_2
    and-int/lit8 v1, p7, 0x2

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    and-int/lit8 v2, v6, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v12, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v2

    .line 61
    :cond_5
    :goto_4
    and-int/lit16 v2, v6, 0x180

    .line 62
    .line 63
    move-object/from16 v9, p2

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v12, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v0, v2

    .line 79
    :cond_7
    and-int/lit8 v2, p7, 0x8

    .line 80
    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    :cond_8
    move-object/from16 v3, p3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_9
    and-int/lit16 v3, v6, 0xc00

    .line 89
    .line 90
    if-nez v3, :cond_8

    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_a
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v4

    .line 106
    :goto_7
    and-int/lit16 v4, v6, 0x6000

    .line 107
    .line 108
    move-object/from16 v11, p4

    .line 109
    .line 110
    if-nez v4, :cond_c

    .line 111
    .line 112
    invoke-virtual {v12, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_b

    .line 117
    .line 118
    const/16 v4, 0x4000

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_b
    const/16 v4, 0x2000

    .line 122
    .line 123
    :goto_8
    or-int/2addr v0, v4

    .line 124
    :cond_c
    and-int/lit16 v4, v0, 0x2493

    .line 125
    .line 126
    const/16 v5, 0x2492

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    if-eq v4, v5, :cond_d

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_9

    .line 133
    :cond_d
    move v4, v7

    .line 134
    :goto_9
    and-int/lit8 v5, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v12, v5, v4}, Lh37;->U(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_10

    .line 141
    .line 142
    if-eqz v1, :cond_e

    .line 143
    .line 144
    sget-object p1, Ldjb;->a:Ldjb;

    .line 145
    .line 146
    :cond_e
    move-object v8, p1

    .line 147
    if-eqz v2, :cond_f

    .line 148
    .line 149
    const-string p1, "Crossfade"

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_f
    move-object p1, v3

    .line 153
    :goto_a
    and-int/lit8 v1, v0, 0xe

    .line 154
    .line 155
    shr-int/lit8 v2, v0, 0x6

    .line 156
    .line 157
    and-int/lit8 v2, v2, 0x70

    .line 158
    .line 159
    or-int/2addr v1, v2

    .line 160
    invoke-static {p0, p1, v12, v1, v7}, Lwda;->Q(Ljava/lang/Object;Ljava/lang/String;Lim3;II)Ly7h;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const v1, 0xe3f0

    .line 165
    .line 166
    .line 167
    and-int v13, v0, v1

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-static/range {v7 .. v13}, Lk73;->f(Ly7h;Lgjb;Lbl6;Le17;Lck3;Lim3;I)V

    .line 171
    .line 172
    .line 173
    move-object v4, p1

    .line 174
    move-object v2, v8

    .line 175
    goto :goto_b

    .line 176
    :cond_10
    invoke-virtual {v12}, Lh37;->X()V

    .line 177
    .line 178
    .line 179
    move-object v2, p1

    .line 180
    move-object v4, v3

    .line 181
    :goto_b
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_11

    .line 186
    .line 187
    new-instance v0, Lj94;

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move-object/from16 v3, p2

    .line 191
    .line 192
    move-object/from16 v5, p4

    .line 193
    .line 194
    move/from16 v7, p7

    .line 195
    .line 196
    invoke-direct/range {v0 .. v7}, Lj94;-><init>(Ljava/lang/Object;Lgjb;Lbl6;Ljava/lang/String;Lck3;II)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 200
    .line 201
    :cond_11
    return-void
.end method

.method public static final h(Lgjb;Lvpb;Ltpb;Lu0f;Lujf;JFLck3;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p9

    .line 10
    .line 11
    check-cast v15, Lh37;

    .line 12
    .line 13
    const v3, 0x329a8275

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v3}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    move-object/from16 v8, p4

    .line 55
    .line 56
    invoke-virtual {v15, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    move-wide/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v15, v6, v7}, Lh37;->e(J)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/high16 v4, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v15, v4}, Lh37;->c(F)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/high16 v10, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v10, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v10

    .line 95
    move/from16 v10, p7

    .line 96
    .line 97
    invoke-virtual {v15, v10}, Lh37;->c(F)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v15, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    const/high16 v11, 0x4000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v11, 0x2000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v3, v11

    .line 122
    invoke-virtual {v15, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    const/high16 v11, 0x20000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v11, 0x10000000

    .line 132
    .line 133
    :goto_8
    or-int v17, v3, v11

    .line 134
    .line 135
    const v3, 0x12492493

    .line 136
    .line 137
    .line 138
    and-int v3, v17, v3

    .line 139
    .line 140
    const v11, 0x12492492

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    if-eq v3, v11, :cond_9

    .line 147
    .line 148
    move/from16 v3, v18

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v3, v12

    .line 152
    :goto_9
    and-int/lit8 v11, v17, 0x1

    .line 153
    .line 154
    invoke-virtual {v15, v11, v3}, Lh37;->U(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_11

    .line 159
    .line 160
    shr-int/lit8 v3, v17, 0x3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 163
    .line 164
    const/16 v11, 0x30

    .line 165
    .line 166
    or-int/2addr v3, v11

    .line 167
    const-string v11, "DropDownMenu"

    .line 168
    .line 169
    invoke-static {v2, v11, v15, v3}, Lwda;->P(Lvpb;Ljava/lang/String;Lim3;I)Ly7h;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v11, Lxkb;->b:Lxkb;

    .line 174
    .line 175
    invoke-static {v11, v15}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v11, Lxkb;->d:Lxkb;

    .line 180
    .line 181
    invoke-static {v11, v15}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    sget-object v14, Lpbi;->g:Lqah;

    .line 186
    .line 187
    iget-object v11, v3, Ly7h;->a:Li7k;

    .line 188
    .line 189
    iget-object v4, v3, Ly7h;->d:Lbic;

    .line 190
    .line 191
    invoke-virtual {v11}, Li7k;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    const v5, 0x894b891

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v5}, Lh37;->d0(I)V

    .line 205
    .line 206
    .line 207
    const v16, 0x3f4ccccd    # 0.8f

    .line 208
    .line 209
    .line 210
    const/high16 v21, 0x3f800000    # 1.0f

    .line 211
    .line 212
    if-eqz v11, :cond_a

    .line 213
    .line 214
    move/from16 v11, v21

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_a
    move/from16 v11, v16

    .line 218
    .line 219
    :goto_a
    invoke-virtual {v15, v12}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    check-cast v22, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    invoke-virtual {v15, v5}, Lh37;->d0(I)V

    .line 237
    .line 238
    .line 239
    if-eqz v22, :cond_b

    .line 240
    .line 241
    move/from16 v16, v21

    .line 242
    .line 243
    :cond_b
    invoke-virtual {v15, v12}, Lh37;->r(Z)V

    .line 244
    .line 245
    .line 246
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v3}, Ly7h;->f()Ls7h;

    .line 251
    .line 252
    .line 253
    const v2, -0x2c766954

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v12}, Lh37;->r(Z)V

    .line 260
    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-object v10, v3

    .line 265
    move v2, v12

    .line 266
    move-object v12, v5

    .line 267
    invoke-static/range {v10 .. v16}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v5, v10, Ly7h;->a:Li7k;

    .line 272
    .line 273
    invoke-virtual {v5}, Li7k;->a()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    const v11, 0x353675a5

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v11}, Lh37;->d0(I)V

    .line 287
    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    move/from16 v5, v21

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_c
    move v5, v12

    .line 296
    :goto_b
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v15, v11}, Lh37;->d0(I)V

    .line 314
    .line 315
    .line 316
    if-eqz v4, :cond_d

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_d
    move/from16 v21, v12

    .line 320
    .line 321
    :goto_c
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v10}, Ly7h;->f()Ls7h;

    .line 329
    .line 330
    .line 331
    const v4, 0x2b53c0

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v4}, Lh37;->d0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 338
    .line 339
    .line 340
    move-object v11, v5

    .line 341
    move-object/from16 v13, v19

    .line 342
    .line 343
    invoke-static/range {v10 .. v16}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v5, Lnx7;->a:Lu1g;

    .line 348
    .line 349
    invoke-virtual {v15, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v15, v5}, Lh37;->h(Z)Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    or-int/2addr v10, v11

    .line 368
    and-int/lit8 v11, v17, 0x70

    .line 369
    .line 370
    const/16 v12, 0x20

    .line 371
    .line 372
    if-eq v11, v12, :cond_e

    .line 373
    .line 374
    move/from16 v18, v2

    .line 375
    .line 376
    :cond_e
    or-int v2, v10, v18

    .line 377
    .line 378
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    or-int/2addr v2, v10

    .line 383
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    if-nez v2, :cond_10

    .line 388
    .line 389
    sget-object v2, Lgm3;->a:Ljh2;

    .line 390
    .line 391
    if-ne v10, v2, :cond_f

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_f
    const/16 v16, 0x0

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_10
    :goto_d
    new-instance v2, Lfbb;

    .line 398
    .line 399
    move-object v6, v3

    .line 400
    move-object v7, v4

    .line 401
    move v3, v5

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v4, p1

    .line 405
    .line 406
    move-object/from16 v5, p2

    .line 407
    .line 408
    invoke-direct/range {v2 .. v7}, Lfbb;-><init>(ZLvpb;Ltpb;Lu7h;Lu7h;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v10, v2

    .line 415
    :goto_e
    check-cast v10, Le17;

    .line 416
    .line 417
    sget-object v2, Ldjb;->a:Ldjb;

    .line 418
    .line 419
    invoke-static {v2, v10}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    new-instance v2, Lsh;

    .line 424
    .line 425
    const/16 v3, 0xd

    .line 426
    .line 427
    invoke-direct {v2, v1, v0, v9, v3}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const v3, -0x5739c786

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v2, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    shr-int/lit8 v2, v17, 0x9

    .line 438
    .line 439
    and-int/lit8 v3, v2, 0x70

    .line 440
    .line 441
    const/high16 v4, 0xc00000

    .line 442
    .line 443
    or-int/2addr v3, v4

    .line 444
    and-int/lit16 v2, v2, 0x380

    .line 445
    .line 446
    or-int/2addr v2, v3

    .line 447
    shr-int/lit8 v3, v17, 0x6

    .line 448
    .line 449
    const v4, 0xe000

    .line 450
    .line 451
    .line 452
    and-int/2addr v4, v3

    .line 453
    or-int/2addr v2, v4

    .line 454
    const/high16 v4, 0x70000

    .line 455
    .line 456
    and-int/2addr v4, v3

    .line 457
    or-int/2addr v2, v4

    .line 458
    const/high16 v4, 0x380000

    .line 459
    .line 460
    and-int/2addr v3, v4

    .line 461
    or-int v20, v2, v3

    .line 462
    .line 463
    const/16 v21, 0x8

    .line 464
    .line 465
    move-object/from16 v19, v15

    .line 466
    .line 467
    const-wide/16 v14, 0x0

    .line 468
    .line 469
    move-wide/from16 v12, p5

    .line 470
    .line 471
    move/from16 v17, p7

    .line 472
    .line 473
    move-object v11, v8

    .line 474
    invoke-static/range {v10 .. v21}, Lyeg;->a(Lgjb;Lujf;JJFFLck3;Lim3;II)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v15, v19

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_11
    invoke-virtual {v15}, Lh37;->X()V

    .line 481
    .line 482
    .line 483
    :goto_f
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_12

    .line 488
    .line 489
    new-instance v0, Lgbb;

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    move-object/from16 v4, p3

    .line 496
    .line 497
    move-object/from16 v5, p4

    .line 498
    .line 499
    move-wide/from16 v6, p5

    .line 500
    .line 501
    move/from16 v8, p7

    .line 502
    .line 503
    move/from16 v10, p10

    .line 504
    .line 505
    invoke-direct/range {v0 .. v10}, Lgbb;-><init>(Lgjb;Lvpb;Ltpb;Lu0f;Lujf;JFLck3;I)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 509
    .line 510
    :cond_12
    return-void
.end method

.method public static final i(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v1, -0x4efcd6dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v3, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v4, v9, 0xc00

    .line 76
    .line 77
    move-object/from16 v12, p3

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v1, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v9, 0x6000

    .line 94
    .line 95
    move-object/from16 v14, p4

    .line 96
    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v4, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v1, v4

    .line 111
    :cond_9
    const/high16 v4, 0x30000

    .line 112
    .line 113
    and-int/2addr v4, v9

    .line 114
    move/from16 v6, p5

    .line 115
    .line 116
    if-nez v4, :cond_b

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lh37;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    const/high16 v4, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v4, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v1, v4

    .line 130
    :cond_b
    const/high16 v4, 0x180000

    .line 131
    .line 132
    and-int/2addr v4, v9

    .line 133
    move-object/from16 v7, p6

    .line 134
    .line 135
    if-nez v4, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    const/high16 v4, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v4, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v4

    .line 149
    :cond_d
    const/high16 v4, 0xc00000

    .line 150
    .line 151
    and-int/2addr v4, v9

    .line 152
    if-nez v4, :cond_f

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    const/high16 v4, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v4, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v1, v4

    .line 166
    :cond_f
    const/high16 v4, 0x6000000

    .line 167
    .line 168
    and-int/2addr v4, v9

    .line 169
    const/4 v5, 0x0

    .line 170
    if-nez v4, :cond_11

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_10

    .line 177
    .line 178
    const/high16 v4, 0x4000000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/high16 v4, 0x2000000

    .line 182
    .line 183
    :goto_b
    or-int/2addr v1, v4

    .line 184
    :cond_11
    const v4, 0x2492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v4, v1

    .line 188
    const v10, 0x2492492

    .line 189
    .line 190
    .line 191
    const/4 v11, 0x1

    .line 192
    if-eq v4, v10, :cond_12

    .line 193
    .line 194
    move v4, v11

    .line 195
    goto :goto_c

    .line 196
    :cond_12
    const/4 v4, 0x0

    .line 197
    :goto_c
    and-int/2addr v1, v11

    .line 198
    invoke-virtual {v0, v1, v4}, Lh37;->U(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_16

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const/4 v4, 0x6

    .line 208
    invoke-static {v1, v4, v5, v6, v11}, Ldse;->a(FIJZ)Lfse;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v22, 0x18

    .line 215
    .line 216
    move/from16 v19, p5

    .line 217
    .line 218
    move-object/from16 v21, v2

    .line 219
    .line 220
    move-object/from16 v16, v3

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    invoke-static/range {v16 .. v22}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v1, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/high16 v2, 0x42400000    # 48.0f

    .line 235
    .line 236
    const/16 v3, 0x8

    .line 237
    .line 238
    const/high16 v4, 0x42e00000    # 112.0f

    .line 239
    .line 240
    const/high16 v5, 0x438c0000    # 280.0f

    .line 241
    .line 242
    invoke-static {v1, v4, v2, v5, v3}, Lbrf;->o(Lgjb;FFFI)Lgjb;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v8}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Ljh2;->m:Lk42;

    .line 251
    .line 252
    sget-object v3, Lzw1;->b:Ltai;

    .line 253
    .line 254
    const/16 v4, 0x30

    .line 255
    .line 256
    invoke-static {v3, v2, v0, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0}, Lxf0;->o(Lim3;)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v6, Lam3;->e0:Lzl3;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v6, Lzl3;->b:Lfk5;

    .line 278
    .line 279
    invoke-virtual {v0}, Lh37;->h0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v10, v0, Lh37;->S:Z

    .line 283
    .line 284
    if-eqz v10, :cond_13

    .line 285
    .line 286
    invoke-virtual {v0, v6}, Lh37;->l(Lc17;)V

    .line 287
    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_13
    invoke-virtual {v0}, Lh37;->q0()V

    .line 291
    .line 292
    .line 293
    :goto_d
    sget-object v6, Lzl3;->f:Lx20;

    .line 294
    .line 295
    invoke-static {v0, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Lzl3;->e:Lx20;

    .line 299
    .line 300
    invoke-static {v0, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lzl3;->g:Lx20;

    .line 304
    .line 305
    iget-boolean v5, v0, Lh37;->S:Z

    .line 306
    .line 307
    if-nez v5, :cond_14

    .line 308
    .line 309
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_15

    .line 322
    .line 323
    :cond_14
    invoke-static {v3, v0, v3, v2}, Ln0;->t(ILh37;ILx20;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    sget-object v2, Lzl3;->d:Lx20;

    .line 327
    .line 328
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lsdh;->a:Lu1g;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lpdh;

    .line 338
    .line 339
    iget-object v1, v1, Lpdh;->m:Lupg;

    .line 340
    .line 341
    new-instance v10, Lim4;

    .line 342
    .line 343
    move v2, v11

    .line 344
    const/4 v11, 0x1

    .line 345
    move/from16 v16, p5

    .line 346
    .line 347
    move-object v13, v7

    .line 348
    invoke-direct/range {v10 .. v16}, Lim4;-><init>(ILt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 349
    .line 350
    .line 351
    const v3, 0x339e1c39

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v10, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v1, v3, v0, v4}, Luog;->a(Lupg;Lck3;Lim3;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_16
    invoke-virtual {v0}, Lh37;->X()V

    .line 366
    .line 367
    .line 368
    :goto_e
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    if-eqz v10, :cond_17

    .line 373
    .line 374
    new-instance v0, Lhbb;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move-object/from16 v4, p3

    .line 383
    .line 384
    move-object/from16 v5, p4

    .line 385
    .line 386
    move/from16 v6, p5

    .line 387
    .line 388
    move-object/from16 v7, p6

    .line 389
    .line 390
    invoke-direct/range {v0 .. v9}, Lhbb;-><init>(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;I)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 394
    .line 395
    :cond_17
    return-void
.end method

.method public static final j(Ljp2;Le44;Lgp2;Lgjb;Ltp2;Leq2;Ljava/lang/String;Ljava/lang/String;Lim3;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p8

    .line 11
    .line 12
    check-cast v11, Lh37;

    .line 13
    .line 14
    const v0, -0x73fc0e36

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v11, v4}, Lh37;->d(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    const/16 v4, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v4, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v4

    .line 87
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v4

    .line 99
    move-object/from16 v7, p6

    .line 100
    .line 101
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    const/high16 v4, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v4, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v4

    .line 113
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    const/high16 v4, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v4, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v4

    .line 125
    const v4, 0x492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v4, v0

    .line 129
    const v5, 0x492492

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    if-eq v4, v5, :cond_8

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move v4, v9

    .line 138
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {v11, v5, v4}, Lh37;->U(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    iget-object v4, v2, Lgp2;->d:Le17;

    .line 147
    .line 148
    if-nez v4, :cond_9

    .line 149
    .line 150
    const v4, -0x40edf043

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v4}, Lh37;->d0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    :goto_9
    move-object v10, v4

    .line 161
    goto :goto_a

    .line 162
    :cond_9
    const v5, -0x40edf042

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v5}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lhv5;

    .line 169
    .line 170
    invoke-direct {v5, v6, v8, v4, v9}, Lhv5;-><init>(Leq2;Ljava/lang/String;Le17;I)V

    .line 171
    .line 172
    .line 173
    const v4, -0x3c723604

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :goto_a
    and-int/lit16 v4, v0, 0x1ffe

    .line 185
    .line 186
    shl-int/lit8 v5, v0, 0x3

    .line 187
    .line 188
    const/high16 v9, 0x70000

    .line 189
    .line 190
    and-int/2addr v9, v5

    .line 191
    or-int/2addr v4, v9

    .line 192
    const/high16 v9, 0x380000

    .line 193
    .line 194
    and-int/2addr v5, v9

    .line 195
    or-int/2addr v4, v5

    .line 196
    shl-int/lit8 v5, v0, 0x9

    .line 197
    .line 198
    const/high16 v9, 0x70000000

    .line 199
    .line 200
    and-int/2addr v5, v9

    .line 201
    or-int v12, v4, v5

    .line 202
    .line 203
    shr-int/lit8 v0, v0, 0x12

    .line 204
    .line 205
    and-int/lit8 v13, v0, 0x70

    .line 206
    .line 207
    const/16 v14, 0x590

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v0, p0

    .line 212
    move-object/from16 v5, p4

    .line 213
    .line 214
    move-object/from16 v9, p7

    .line 215
    .line 216
    invoke-static/range {v0 .. v14}, Ldg5;->q(Ljp2;Le44;Lgp2;Lgjb;Lpp2;Ltp2;Leq2;Ljava/lang/String;Lc17;Ljava/lang/String;Ls17;Lim3;III)V

    .line 217
    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v11}, Lh37;->X()V

    .line 221
    .line 222
    .line 223
    :goto_b
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-eqz v11, :cond_b

    .line 228
    .line 229
    new-instance v0, Laj;

    .line 230
    .line 231
    const/4 v10, 0x4

    .line 232
    move-object v1, p0

    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    move-object/from16 v3, p2

    .line 236
    .line 237
    move-object/from16 v4, p3

    .line 238
    .line 239
    move-object/from16 v5, p4

    .line 240
    .line 241
    move-object/from16 v6, p5

    .line 242
    .line 243
    move-object/from16 v7, p6

    .line 244
    .line 245
    move-object/from16 v8, p7

    .line 246
    .line 247
    move/from16 v9, p9

    .line 248
    .line 249
    invoke-direct/range {v0 .. v10}, Laj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 253
    .line 254
    :cond_b
    return-void
.end method

.method public static k(Le17;)Lvb8;
    .locals 19

    .line 1
    sget-object v0, Lha8;->d:Lga8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsa8;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lha8;->a:Lva8;

    .line 12
    .line 13
    iget-boolean v3, v2, Lva8;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lsa8;->a:Z

    .line 16
    .line 17
    iget-boolean v3, v2, Lva8;->f:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Lsa8;->b:Z

    .line 20
    .line 21
    iget-boolean v3, v2, Lva8;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Lsa8;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lva8;->c:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lsa8;->d:Z

    .line 28
    .line 29
    iget-boolean v3, v2, Lva8;->e:Z

    .line 30
    .line 31
    iput-boolean v3, v1, Lsa8;->e:Z

    .line 32
    .line 33
    iget-object v3, v2, Lva8;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, Lsa8;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, v2, Lva8;->h:Z

    .line 38
    .line 39
    iput-boolean v4, v1, Lsa8;->g:Z

    .line 40
    .line 41
    iget-object v4, v2, Lva8;->j:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v1, Lsa8;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, Lva8;->l:Lsx2;

    .line 46
    .line 47
    iput-object v4, v1, Lsa8;->i:Lsx2;

    .line 48
    .line 49
    iget-boolean v5, v2, Lva8;->k:Z

    .line 50
    .line 51
    iput-boolean v5, v1, Lsa8;->j:Z

    .line 52
    .line 53
    iget-boolean v5, v2, Lva8;->d:Z

    .line 54
    .line 55
    iput-boolean v5, v1, Lsa8;->k:Z

    .line 56
    .line 57
    iget-boolean v5, v2, Lva8;->i:Z

    .line 58
    .line 59
    iput-boolean v5, v1, Lsa8;->l:Z

    .line 60
    .line 61
    iget-object v0, v0, Lha8;->b:Lqgi;

    .line 62
    .line 63
    iput-object v0, v1, Lsa8;->m:Lqgi;

    .line 64
    .line 65
    iget-boolean v0, v2, Lva8;->m:Z

    .line 66
    .line 67
    iput-boolean v0, v1, Lsa8;->n:Z

    .line 68
    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-boolean v0, v1, Lsa8;->l:Z

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v1, Lsa8;->h:Ljava/lang/String;

    .line 80
    .line 81
    const-string v5, "type"

    .line 82
    .line 83
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Lsx2;->c:Lsx2;

    .line 90
    .line 91
    if-ne v4, v0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v0, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    .line 95
    .line 96
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_1
    const-string v0, "Class discriminator should not be specified when array polymorphism is specified"

    .line 101
    .line 102
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_2
    :goto_0
    iget-boolean v0, v1, Lsa8;->e:Z

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const-string v5, "    "

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 121
    .line 122
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_4
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    move v0, v4

    .line 133
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-ge v0, v5, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const/16 v6, 0x20

    .line 144
    .line 145
    if-eq v5, v6, :cond_6

    .line 146
    .line 147
    const/16 v6, 0x9

    .line 148
    .line 149
    if-eq v5, v6, :cond_6

    .line 150
    .line 151
    const/16 v6, 0xd

    .line 152
    .line 153
    if-eq v5, v6, :cond_6

    .line 154
    .line 155
    const/16 v6, 0xa

    .line 156
    .line 157
    if-ne v5, v6, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    :goto_3
    new-instance v5, Lva8;

    .line 174
    .line 175
    iget-boolean v6, v1, Lsa8;->a:Z

    .line 176
    .line 177
    iget-boolean v7, v1, Lsa8;->c:Z

    .line 178
    .line 179
    iget-boolean v8, v1, Lsa8;->d:Z

    .line 180
    .line 181
    iget-boolean v9, v1, Lsa8;->k:Z

    .line 182
    .line 183
    iget-boolean v10, v1, Lsa8;->e:Z

    .line 184
    .line 185
    iget-boolean v11, v1, Lsa8;->b:Z

    .line 186
    .line 187
    iget-object v12, v1, Lsa8;->f:Ljava/lang/String;

    .line 188
    .line 189
    iget-boolean v13, v1, Lsa8;->g:Z

    .line 190
    .line 191
    iget-boolean v14, v1, Lsa8;->l:Z

    .line 192
    .line 193
    iget-object v15, v1, Lsa8;->h:Ljava/lang/String;

    .line 194
    .line 195
    iget-boolean v0, v1, Lsa8;->j:Z

    .line 196
    .line 197
    iget-object v2, v1, Lsa8;->i:Lsx2;

    .line 198
    .line 199
    iget-boolean v3, v1, Lsa8;->n:Z

    .line 200
    .line 201
    move/from16 v16, v0

    .line 202
    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    move/from16 v18, v3

    .line 206
    .line 207
    invoke-direct/range {v5 .. v18}, Lva8;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZLsx2;Z)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lvb8;

    .line 211
    .line 212
    iget-object v1, v1, Lsa8;->m:Lqgi;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v5, v1}, Lha8;-><init>(Lva8;Lqgi;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lbef;->a:Lqgi;

    .line 221
    .line 222
    if-eq v1, v2, :cond_9

    .line 223
    .line 224
    new-instance v2, Lur6;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-boolean v3, v5, Lva8;->i:Z

    .line 230
    .line 231
    iput-boolean v3, v2, Lur6;->a:Z

    .line 232
    .line 233
    iget-object v3, v5, Lva8;->l:Lsx2;

    .line 234
    .line 235
    sget-object v5, Lsx2;->a:Lsx2;

    .line 236
    .line 237
    if-eq v3, v5, :cond_8

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    :cond_8
    iput-boolean v4, v2, Lur6;->b:Z

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lqgi;->m(Laef;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    return-object v0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Lim3;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x1f92292a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object v3, Ldjb;->a:Ldjb;

    .line 58
    .line 59
    const/high16 v4, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v3, v4}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v6, Lzw1;->d:Labi;

    .line 66
    .line 67
    sget-object v9, Ljh2;->o:Lj42;

    .line 68
    .line 69
    invoke-static {v6, v9, v2, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-wide v9, v2, Lh37;->T:J

    .line 74
    .line 75
    ushr-long v11, v9, v5

    .line 76
    .line 77
    xor-long/2addr v9, v11

    .line 78
    long-to-int v5, v9

    .line 79
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v10, Lam3;->e0:Lzl3;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v10, Lzl3;->b:Lfk5;

    .line 93
    .line 94
    invoke-virtual {v2}, Lh37;->h0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v11, v2, Lh37;->S:Z

    .line 98
    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v2}, Lh37;->q0()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v10, Lzl3;->f:Lx20;

    .line 109
    .line 110
    invoke-static {v2, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v6, Lzl3;->e:Lx20;

    .line 114
    .line 115
    invoke-static {v2, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lzl3;->g:Lx20;

    .line 123
    .line 124
    invoke-static {v2, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lzl3;->h:Lew;

    .line 128
    .line 129
    invoke-static {v2, v5}, Laz7;->P(Lim3;Le17;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lzl3;->d:Lx20;

    .line 133
    .line 134
    invoke-static {v2, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x6

    .line 138
    invoke-static {v4, v2, v3}, Llk6;->f(FLim3;I)V

    .line 139
    .line 140
    .line 141
    const v4, 0x7f1307dd

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v9, Li6a;->b:Lupg;

    .line 149
    .line 150
    sget-object v14, Lrv6;->g:Lrv6;

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const v23, 0xfffffb

    .line 155
    .line 156
    .line 157
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    const-wide/16 v12, 0x0

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const-wide/16 v17, 0x0

    .line 165
    .line 166
    const-wide/16 v19, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    move-object/from16 v27, v9

    .line 175
    .line 176
    move-object/from16 v28, v14

    .line 177
    .line 178
    sget-object v5, Ltm0;->a:Lu1g;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lle3;

    .line 185
    .line 186
    iget-wide v9, v6, Lle3;->m:J

    .line 187
    .line 188
    const/16 v29, 0x16

    .line 189
    .line 190
    invoke-static/range {v29 .. v29}, Lfhe;->g(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    const/16 v25, 0x30

    .line 195
    .line 196
    const v26, 0x1f7fa

    .line 197
    .line 198
    .line 199
    move v6, v3

    .line 200
    const/4 v3, 0x0

    .line 201
    move v12, v6

    .line 202
    move v11, v7

    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    move v13, v8

    .line 206
    const/4 v8, 0x0

    .line 207
    move-object/from16 v21, v2

    .line 208
    .line 209
    move-object v2, v4

    .line 210
    move-wide/from16 v35, v9

    .line 211
    .line 212
    move-object v10, v5

    .line 213
    move-wide/from16 v4, v35

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v14, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    move/from16 v17, v11

    .line 219
    .line 220
    move/from16 v18, v12

    .line 221
    .line 222
    const-wide/16 v11, 0x0

    .line 223
    .line 224
    move/from16 v19, v13

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move-object/from16 v20, v14

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    move/from16 v23, v17

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move/from16 v24, v18

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    move/from16 v30, v19

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    move-object/from16 v31, v20

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    move/from16 v32, v23

    .line 247
    .line 248
    move-object/from16 v23, v21

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    move/from16 v33, v24

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    move-object/from16 v1, v31

    .line 257
    .line 258
    move/from16 v0, v33

    .line 259
    .line 260
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v2, v23

    .line 264
    .line 265
    const/high16 v3, 0x41200000    # 10.0f

    .line 266
    .line 267
    invoke-static {v3, v2, v0}, Llk6;->f(FLim3;I)V

    .line 268
    .line 269
    .line 270
    if-nez p0, :cond_4

    .line 271
    .line 272
    const v0, 0x18e4336a

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v34, v1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_4
    const/4 v0, 0x0

    .line 286
    const v3, 0x18e4336b

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 290
    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const v23, 0xfffffb

    .line 295
    .line 296
    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const-wide/16 v17, 0x0

    .line 305
    .line 306
    const-wide/16 v19, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    move-object/from16 v9, v27

    .line 311
    .line 312
    move-object/from16 v14, v28

    .line 313
    .line 314
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lle3;

    .line 323
    .line 324
    iget-wide v3, v3, Lle3;->m:J

    .line 325
    .line 326
    invoke-static/range {v29 .. v29}, Lfhe;->g(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    const/16 v23, 0x30

    .line 331
    .line 332
    const v24, 0x1f7fa

    .line 333
    .line 334
    .line 335
    move-object/from16 v31, v1

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    move-object/from16 v21, v2

    .line 339
    .line 340
    move-wide v2, v3

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const-wide/16 v9, 0x0

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    move-object/from16 v34, v31

    .line 364
    .line 365
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v2, v21

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 372
    .line 373
    .line 374
    :goto_4
    if-nez p1, :cond_5

    .line 375
    .line 376
    const v1, 0x18e7e8ca

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    :goto_5
    const/4 v11, 0x1

    .line 388
    goto :goto_6

    .line 389
    :cond_5
    const v1, 0x18e7e8cb

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 393
    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const v23, 0xfffffb

    .line 398
    .line 399
    .line 400
    const-wide/16 v10, 0x0

    .line 401
    .line 402
    const-wide/16 v12, 0x0

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const-wide/16 v17, 0x0

    .line 408
    .line 409
    const-wide/16 v19, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    move-object/from16 v9, v27

    .line 414
    .line 415
    move-object/from16 v14, v28

    .line 416
    .line 417
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    move-object/from16 v14, v34

    .line 422
    .line 423
    invoke-virtual {v2, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lle3;

    .line 428
    .line 429
    iget-wide v3, v1, Lle3;->m:J

    .line 430
    .line 431
    invoke-static/range {v29 .. v29}, Lfhe;->g(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v13

    .line 435
    const/16 v23, 0x30

    .line 436
    .line 437
    const v24, 0x1f7fa

    .line 438
    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    move-object/from16 v21, v2

    .line 442
    .line 443
    move-wide v2, v3

    .line 444
    const-wide/16 v4, 0x0

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    move-object/from16 v0, p1

    .line 465
    .line 466
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, v21

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :goto_6
    invoke-virtual {v2, v11}, Lh37;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_6
    move-object v0, v1

    .line 481
    invoke-virtual {v2}, Lh37;->X()V

    .line 482
    .line 483
    .line 484
    :goto_7
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_7

    .line 489
    .line 490
    new-instance v2, Lnw9;

    .line 491
    .line 492
    move-object/from16 v3, p0

    .line 493
    .line 494
    move/from16 v4, p3

    .line 495
    .line 496
    invoke-direct {v2, v3, v0, v4}, Lnw9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 500
    .line 501
    :cond_7
    return-void
.end method

.method public static final m(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p1

    .line 5
    check-cast v8, Lh37;

    .line 6
    .line 7
    const p1, -0x5a000b4b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-virtual {v8, p1, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lyte;->a()Lxte;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 44
    .line 45
    sget-object p1, Lbq7;->a:Lu1g;

    .line 46
    .line 47
    invoke-virtual {v8, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbb4;

    .line 52
    .line 53
    iget v2, p1, Lbb4;->a:I

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 56
    .line 57
    const p1, 0x7f1300c8

    .line 58
    .line 59
    .line 60
    invoke-static {v8, p1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/high16 v9, 0xc00000

    .line 65
    .line 66
    const/16 v10, 0x50

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v0 .. v10}, Lq79;->b(Lxte;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v8}, Lh37;->X()V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    new-instance v0, Lpo5;

    .line 85
    .line 86
    const/16 v1, 0x19

    .line 87
    .line 88
    invoke-direct {v0, p0, p2, v1}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public static final n(Lck3;Lpyg;Ljava/util/List;Ljava/util/List;Le17;Lim3;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v11, p5

    .line 19
    .line 20
    check-cast v11, Lh37;

    .line 21
    .line 22
    const v0, 0x2c7cbfb2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v6, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 45
    .line 46
    const/16 v19, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x30

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    and-int/lit8 v7, v6, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const/4 v7, -0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    invoke-virtual {v11, v7}, Lh37;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    move/from16 v7, v19

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    :cond_5
    :goto_4
    and-int/lit16 v7, v6, 0x180

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    invoke-virtual {v11, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v8

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v7, p2

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v8, v6, 0xc00

    .line 99
    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v8

    .line 114
    :cond_9
    and-int/lit16 v8, v6, 0x6000

    .line 115
    .line 116
    if-nez v8, :cond_b

    .line 117
    .line 118
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    const/16 v8, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/16 v8, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v8

    .line 130
    :cond_b
    and-int/lit16 v8, v0, 0x2493

    .line 131
    .line 132
    const/16 v10, 0x2492

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    if-eq v8, v10, :cond_c

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move v8, v13

    .line 140
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 141
    .line 142
    invoke-virtual {v11, v10, v8}, Lh37;->U(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_23

    .line 147
    .line 148
    if-eqz v3, :cond_d

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    goto :goto_a

    .line 152
    :cond_d
    move-object/from16 v3, p1

    .line 153
    .line 154
    :goto_a
    sget-object v8, Lzw1;->d:Labi;

    .line 155
    .line 156
    sget-object v10, Ljh2;->o:Lj42;

    .line 157
    .line 158
    invoke-static {v8, v10, v11, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-wide v14, v11, Lh37;->T:J

    .line 163
    .line 164
    ushr-long v16, v14, v19

    .line 165
    .line 166
    xor-long v14, v14, v16

    .line 167
    .line 168
    long-to-int v10, v14

    .line 169
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    sget-object v15, Ldjb;->a:Ldjb;

    .line 174
    .line 175
    invoke-static {v11, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v16, Lam3;->e0:Lzl3;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v12, Lzl3;->b:Lfk5;

    .line 185
    .line 186
    invoke-virtual {v11}, Lh37;->h0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v2, v11, Lh37;->S:Z

    .line 190
    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Lh37;->l(Lc17;)V

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_e
    invoke-virtual {v11}, Lh37;->q0()V

    .line 198
    .line 199
    .line 200
    :goto_b
    sget-object v2, Lzl3;->f:Lx20;

    .line 201
    .line 202
    invoke-static {v11, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lzl3;->e:Lx20;

    .line 206
    .line 207
    invoke-static {v11, v8, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v14, Lzl3;->g:Lx20;

    .line 215
    .line 216
    invoke-static {v11, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lzl3;->h:Lew;

    .line 220
    .line 221
    invoke-static {v11, v10}, Laz7;->P(Lim3;Le17;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 p1, v8

    .line 225
    .line 226
    sget-object v8, Lzl3;->d:Lx20;

    .line 227
    .line 228
    invoke-static {v11, v8, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    shl-int/lit8 v9, v0, 0x3

    .line 232
    .line 233
    and-int/lit8 v9, v9, 0x70

    .line 234
    .line 235
    move-object/from16 v17, v8

    .line 236
    .line 237
    const/4 v8, 0x6

    .line 238
    or-int/2addr v9, v8

    .line 239
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v8, Lif3;->a:Lif3;

    .line 244
    .line 245
    invoke-virtual {v1, v8, v11, v9}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v9, Lgm3;->a:Ljh2;

    .line 249
    .line 250
    move-object/from16 v20, v12

    .line 251
    .line 252
    move-object/from16 v21, v14

    .line 253
    .line 254
    if-nez v3, :cond_f

    .line 255
    .line 256
    const v14, 0x3e827126

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v14}, Lh37;->d0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v13}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    move/from16 v25, v0

    .line 268
    .line 269
    move-object/from16 v24, v3

    .line 270
    .line 271
    move-object/from16 v34, v9

    .line 272
    .line 273
    move-object/from16 v32, v10

    .line 274
    .line 275
    move v6, v13

    .line 276
    move-object v4, v15

    .line 277
    move-object/from16 v33, v17

    .line 278
    .line 279
    move-object/from16 v0, v20

    .line 280
    .line 281
    move-object/from16 v3, v21

    .line 282
    .line 283
    const/4 v5, 0x6

    .line 284
    goto/16 :goto_16

    .line 285
    .line 286
    :cond_f
    iget-boolean v14, v3, Lpyg;->h:Z

    .line 287
    .line 288
    const v8, 0x3e827127

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 292
    .line 293
    .line 294
    if-eqz v14, :cond_10

    .line 295
    .line 296
    const v8, -0x2e46aeef

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 300
    .line 301
    .line 302
    sget-object v8, Ltm0;->a:Lu1g;

    .line 303
    .line 304
    invoke-virtual {v11, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lle3;

    .line 309
    .line 310
    iget-wide v12, v8, Lle3;->k:J

    .line 311
    .line 312
    const v8, 0x3dcccccd    # 0.1f

    .line 313
    .line 314
    .line 315
    invoke-static {v8, v12, v13}, Lee3;->b(FJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    const/4 v8, 0x0

    .line 320
    :goto_c
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_10
    move v8, v13

    .line 325
    const v12, -0x2e46a931

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v12}, Lh37;->d0(I)V

    .line 329
    .line 330
    .line 331
    sget-object v12, Ltm0;->a:Lu1g;

    .line 332
    .line 333
    invoke-virtual {v11, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lle3;

    .line 338
    .line 339
    iget-wide v12, v12, Lle3;->b:J

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :goto_d
    if-eqz v14, :cond_11

    .line 343
    .line 344
    const v8, -0x2e469b57

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 348
    .line 349
    .line 350
    sget-object v8, Ltm0;->a:Lu1g;

    .line 351
    .line 352
    invoke-virtual {v11, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lle3;

    .line 357
    .line 358
    move/from16 v25, v0

    .line 359
    .line 360
    iget-wide v0, v8, Lle3;->x:J

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :goto_e
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_11
    move/from16 v25, v0

    .line 368
    .line 369
    const v0, -0x2e469696

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Ltm0;->a:Lu1g;

    .line 376
    .line 377
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lle3;

    .line 382
    .line 383
    iget-wide v0, v0, Lle3;->u:J

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :goto_f
    if-eqz v14, :cond_12

    .line 387
    .line 388
    const v14, -0x2e468957

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v14}, Lh37;->d0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v14, Ltm0;->a:Lu1g;

    .line 395
    .line 396
    invoke-virtual {v11, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    check-cast v14, Lle3;

    .line 401
    .line 402
    iget-wide v6, v14, Lle3;->o:J

    .line 403
    .line 404
    :goto_10
    invoke-virtual {v11, v8}, Lh37;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_12
    const v6, -0x2e468496

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v6}, Lh37;->d0(I)V

    .line 412
    .line 413
    .line 414
    sget-object v6, Ltm0;->a:Lu1g;

    .line 415
    .line 416
    invoke-virtual {v11, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lle3;

    .line 421
    .line 422
    iget-wide v6, v6, Lle3;->l:J

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :goto_11
    iget v14, v3, Lpyg;->a:I

    .line 426
    .line 427
    const/4 v8, 0x5

    .line 428
    if-eq v14, v8, :cond_16

    .line 429
    .line 430
    const/4 v8, 0x6

    .line 431
    if-eq v14, v8, :cond_15

    .line 432
    .line 433
    const/4 v8, 0x7

    .line 434
    if-eq v14, v8, :cond_14

    .line 435
    .line 436
    const/16 v8, 0x1b

    .line 437
    .line 438
    if-eq v14, v8, :cond_13

    .line 439
    .line 440
    move-object/from16 v24, v3

    .line 441
    .line 442
    const/4 v3, 0x6

    .line 443
    :goto_12
    const v8, 0x7f130780

    .line 444
    .line 445
    .line 446
    :goto_13
    const/high16 v14, 0x41800000    # 16.0f

    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_13
    const v8, 0x7f130781

    .line 450
    .line 451
    .line 452
    :goto_14
    move-object/from16 v24, v3

    .line 453
    .line 454
    const/4 v3, 0x6

    .line 455
    goto :goto_13

    .line 456
    :cond_14
    const v8, 0x7f130782

    .line 457
    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_15
    move-object/from16 v24, v3

    .line 461
    .line 462
    move v3, v8

    .line 463
    goto :goto_12

    .line 464
    :cond_16
    const v8, 0x7f130783

    .line 465
    .line 466
    .line 467
    goto :goto_14

    .line 468
    :goto_15
    invoke-static {v14, v11, v3}, Llk6;->f(FLim3;I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v23, v10

    .line 472
    .line 473
    const/high16 v3, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v15, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    move-object/from16 v22, v15

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v15, 0x2

    .line 483
    invoke-static {v10, v14, v3, v15}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    const/high16 v15, 0x40c00000    # 6.0f

    .line 488
    .line 489
    invoke-static {v15}, Lyte;->b(F)Lxte;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {v10, v12, v13, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sget-object v10, Lzw1;->f:Ljh2;

    .line 498
    .line 499
    new-instance v12, Lcdc;

    .line 500
    .line 501
    invoke-direct {v12, v14, v15, v14, v15}, Lcdc;-><init>(FFFF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v0, v1}, Lh37;->e(J)Z

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-virtual {v11, v8}, Lh37;->d(I)Z

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    or-int/2addr v13, v15

    .line 513
    invoke-virtual {v11, v6, v7}, Lh37;->e(J)Z

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    or-int/2addr v13, v15

    .line 518
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    if-nez v13, :cond_17

    .line 523
    .line 524
    if-ne v15, v9, :cond_18

    .line 525
    .line 526
    :cond_17
    new-instance v26, Ly9c;

    .line 527
    .line 528
    move-wide/from16 v27, v0

    .line 529
    .line 530
    move-wide/from16 v29, v6

    .line 531
    .line 532
    move/from16 v31, v8

    .line 533
    .line 534
    invoke-direct/range {v26 .. v31}, Ly9c;-><init>(JJI)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v15, v26

    .line 538
    .line 539
    invoke-virtual {v11, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_18
    check-cast v15, Le17;

    .line 543
    .line 544
    move-object/from16 v0, v17

    .line 545
    .line 546
    const/16 v17, 0x6180

    .line 547
    .line 548
    const/4 v8, 0x6

    .line 549
    const/16 v18, 0x1ea

    .line 550
    .line 551
    move v1, v8

    .line 552
    const/4 v8, 0x0

    .line 553
    move-object/from16 v16, v11

    .line 554
    .line 555
    const/4 v6, 0x1

    .line 556
    const/4 v11, 0x0

    .line 557
    move-object v7, v9

    .line 558
    move-object v9, v12

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    move/from16 v26, v14

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    move-object/from16 v33, v0

    .line 565
    .line 566
    move v5, v1

    .line 567
    move-object/from16 v34, v7

    .line 568
    .line 569
    move-object/from16 v0, v20

    .line 570
    .line 571
    move-object/from16 v4, v22

    .line 572
    .line 573
    move-object/from16 v32, v23

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    move-object v7, v3

    .line 579
    move-object/from16 v3, v21

    .line 580
    .line 581
    invoke-static/range {v7 .. v18}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v11, v16

    .line 585
    .line 586
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 587
    .line 588
    .line 589
    :goto_16
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    const/16 v15, 0xc

    .line 594
    .line 595
    const v16, 0xe000

    .line 596
    .line 597
    .line 598
    if-nez v7, :cond_1f

    .line 599
    .line 600
    const v7, 0x3ea2d949

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11, v7}, Lh37;->d0(I)V

    .line 604
    .line 605
    .line 606
    const/high16 v14, 0x41800000    # 16.0f

    .line 607
    .line 608
    invoke-static {v14, v11, v5}, Llk6;->f(FLim3;I)V

    .line 609
    .line 610
    .line 611
    const/high16 v7, 0x3f800000    # 1.0f

    .line 612
    .line 613
    invoke-static {v4, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v9, 0x2

    .line 619
    invoke-static {v8, v14, v7, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    sget-object v8, Ljh2;->l:Lk42;

    .line 624
    .line 625
    new-instance v9, Lut0;

    .line 626
    .line 627
    new-instance v10, Llg0;

    .line 628
    .line 629
    invoke-direct {v10, v15}, Llg0;-><init>(I)V

    .line 630
    .line 631
    .line 632
    const/4 v12, 0x1

    .line 633
    invoke-direct {v9, v14, v12, v10}, Lut0;-><init>(FZLvt0;)V

    .line 634
    .line 635
    .line 636
    const/16 v10, 0x36

    .line 637
    .line 638
    invoke-static {v9, v8, v11, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    iget-wide v9, v11, Lh37;->T:J

    .line 643
    .line 644
    ushr-long v12, v9, v19

    .line 645
    .line 646
    xor-long/2addr v9, v12

    .line 647
    long-to-int v9, v9

    .line 648
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-static {v11, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v11}, Lh37;->h0()V

    .line 657
    .line 658
    .line 659
    iget-boolean v12, v11, Lh37;->S:Z

    .line 660
    .line 661
    if-eqz v12, :cond_19

    .line 662
    .line 663
    invoke-virtual {v11, v0}, Lh37;->l(Lc17;)V

    .line 664
    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_19
    invoke-virtual {v11}, Lh37;->q0()V

    .line 668
    .line 669
    .line 670
    :goto_17
    invoke-static {v11, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v11, v1, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, v32

    .line 677
    .line 678
    invoke-static {v9, v11, v3, v11, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v0, v33

    .line 682
    .line 683
    invoke-static {v11, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    const v0, 0x2f34694f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_1e

    .line 701
    .line 702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Lws3;

    .line 707
    .line 708
    new-instance v2, Lks8;

    .line 709
    .line 710
    const/high16 v3, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v12, 0x1

    .line 713
    invoke-direct {v2, v3, v12}, Lks8;-><init>(FZ)V

    .line 714
    .line 715
    .line 716
    sget-object v3, Ljh2;->c:Ll42;

    .line 717
    .line 718
    invoke-static {v3, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    iget-wide v7, v11, Lh37;->T:J

    .line 723
    .line 724
    ushr-long v9, v7, v19

    .line 725
    .line 726
    xor-long/2addr v7, v9

    .line 727
    long-to-int v7, v7

    .line 728
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    sget-object v9, Lam3;->e0:Lzl3;

    .line 737
    .line 738
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v9, Lzl3;->b:Lfk5;

    .line 742
    .line 743
    invoke-virtual {v11}, Lh37;->h0()V

    .line 744
    .line 745
    .line 746
    iget-boolean v10, v11, Lh37;->S:Z

    .line 747
    .line 748
    if-eqz v10, :cond_1a

    .line 749
    .line 750
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 751
    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_1a
    invoke-virtual {v11}, Lh37;->q0()V

    .line 755
    .line 756
    .line 757
    :goto_19
    sget-object v9, Lzl3;->f:Lx20;

    .line 758
    .line 759
    invoke-static {v11, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    sget-object v3, Lzl3;->e:Lx20;

    .line 763
    .line 764
    invoke-static {v11, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    sget-object v7, Lzl3;->g:Lx20;

    .line 772
    .line 773
    invoke-static {v11, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object v3, Lzl3;->h:Lew;

    .line 777
    .line 778
    invoke-static {v11, v3}, Laz7;->P(Lim3;Le17;)V

    .line 779
    .line 780
    .line 781
    sget-object v3, Lzl3;->d:Lx20;

    .line 782
    .line 783
    invoke-static {v11, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    iget v2, v2, Lys3;->b:I

    .line 791
    .line 792
    invoke-static {v11, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-object v7, v2, Lys3;->a:Ldo7;

    .line 801
    .line 802
    invoke-interface {v1}, Lws3;->e()Z

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    and-int v2, v25, v16

    .line 807
    .line 808
    const/16 v3, 0x4000

    .line 809
    .line 810
    if-ne v2, v3, :cond_1b

    .line 811
    .line 812
    const/4 v12, 0x1

    .line 813
    goto :goto_1a

    .line 814
    :cond_1b
    move v12, v6

    .line 815
    :goto_1a
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    or-int/2addr v2, v12

    .line 820
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    if-nez v2, :cond_1d

    .line 825
    .line 826
    move-object/from16 v2, v34

    .line 827
    .line 828
    if-ne v10, v2, :cond_1c

    .line 829
    .line 830
    goto :goto_1b

    .line 831
    :cond_1c
    move-object/from16 v12, p4

    .line 832
    .line 833
    goto :goto_1c

    .line 834
    :cond_1d
    move-object/from16 v2, v34

    .line 835
    .line 836
    :goto_1b
    new-instance v10, Lt0a;

    .line 837
    .line 838
    move-object/from16 v12, p4

    .line 839
    .line 840
    invoke-direct {v10, v15, v12, v1}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_1c
    check-cast v10, Lc17;

    .line 847
    .line 848
    const/4 v13, 0x0

    .line 849
    const/16 v14, 0x8

    .line 850
    .line 851
    move-object v12, v11

    .line 852
    move-object v11, v10

    .line 853
    const/4 v10, 0x0

    .line 854
    move-object/from16 v1, p4

    .line 855
    .line 856
    invoke-static/range {v7 .. v14}, Lwlj;->a(Ldo7;Ljava/lang/String;ZLjava/lang/String;Lc17;Lim3;II)V

    .line 857
    .line 858
    .line 859
    move-object v11, v12

    .line 860
    const/4 v12, 0x1

    .line 861
    invoke-virtual {v11, v12}, Lh37;->r(Z)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v34, v2

    .line 865
    .line 866
    goto/16 :goto_18

    .line 867
    .line 868
    :cond_1e
    move-object/from16 v1, p4

    .line 869
    .line 870
    move-object/from16 v2, v34

    .line 871
    .line 872
    const/16 v3, 0x4000

    .line 873
    .line 874
    const/4 v12, 0x1

    .line 875
    invoke-static {v11, v6, v12, v6}, Ln0;->u(Lh37;ZZZ)V

    .line 876
    .line 877
    .line 878
    :goto_1d
    const/high16 v14, 0x41800000    # 16.0f

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_1f
    move-object/from16 v1, p4

    .line 882
    .line 883
    move-object/from16 v2, v34

    .line 884
    .line 885
    const/16 v3, 0x4000

    .line 886
    .line 887
    const v0, 0x3eae1106

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_1d

    .line 897
    :goto_1e
    invoke-static {v14, v11, v5}, Llk6;->f(FLim3;I)V

    .line 898
    .line 899
    .line 900
    const/high16 v7, 0x3f800000    # 1.0f

    .line 901
    .line 902
    invoke-static {v4, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    sget-object v0, Ltm0;->a:Lu1g;

    .line 907
    .line 908
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lle3;

    .line 913
    .line 914
    iget-wide v9, v0, Lle3;->C:J

    .line 915
    .line 916
    const/16 v12, 0x36

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    const/high16 v8, 0x3f800000    # 1.0f

    .line 920
    .line 921
    invoke-static/range {v7 .. v13}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 922
    .line 923
    .line 924
    new-instance v9, Lcdc;

    .line 925
    .line 926
    const/high16 v0, 0x41000000    # 8.0f

    .line 927
    .line 928
    const/high16 v4, 0x42000000    # 32.0f

    .line 929
    .line 930
    invoke-direct {v9, v0, v0, v0, v4}, Lcdc;-><init>(FFFF)V

    .line 931
    .line 932
    .line 933
    new-instance v10, Lut0;

    .line 934
    .line 935
    new-instance v4, Llg0;

    .line 936
    .line 937
    invoke-direct {v4, v15}, Llg0;-><init>(I)V

    .line 938
    .line 939
    .line 940
    const/4 v12, 0x1

    .line 941
    invoke-direct {v10, v0, v12, v4}, Lut0;-><init>(FZLvt0;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v4, p3

    .line 945
    .line 946
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    and-int v5, v25, v16

    .line 951
    .line 952
    if-ne v5, v3, :cond_20

    .line 953
    .line 954
    const/4 v12, 0x1

    .line 955
    goto :goto_1f

    .line 956
    :cond_20
    move v12, v6

    .line 957
    :goto_1f
    or-int/2addr v0, v12

    .line 958
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    if-nez v0, :cond_21

    .line 963
    .line 964
    if-ne v3, v2, :cond_22

    .line 965
    .line 966
    :cond_21
    new-instance v3, Lch9;

    .line 967
    .line 968
    const/4 v12, 0x1

    .line 969
    invoke-direct {v3, v4, v1, v12}, Lch9;-><init>(Ljava/util/List;Le17;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_22
    move-object v15, v3

    .line 976
    check-cast v15, Le17;

    .line 977
    .line 978
    const/16 v17, 0x6000

    .line 979
    .line 980
    const/16 v18, 0x1eb

    .line 981
    .line 982
    const/4 v7, 0x0

    .line 983
    const/4 v8, 0x0

    .line 984
    move-object/from16 v16, v11

    .line 985
    .line 986
    const/4 v11, 0x0

    .line 987
    const/4 v12, 0x0

    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v14, 0x0

    .line 990
    invoke-static/range {v7 .. v18}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v11, v16

    .line 994
    .line 995
    const/4 v12, 0x1

    .line 996
    invoke-virtual {v11, v12}, Lh37;->r(Z)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v2, v24

    .line 1000
    .line 1001
    goto :goto_20

    .line 1002
    :cond_23
    move-object v1, v5

    .line 1003
    invoke-virtual {v11}, Lh37;->X()V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v2, p1

    .line 1007
    .line 1008
    :goto_20
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    if-eqz v9, :cond_24

    .line 1013
    .line 1014
    new-instance v0, Lej;

    .line 1015
    .line 1016
    const/16 v8, 0x8

    .line 1017
    .line 1018
    move-object/from16 v3, p2

    .line 1019
    .line 1020
    move/from16 v6, p6

    .line 1021
    .line 1022
    move/from16 v7, p7

    .line 1023
    .line 1024
    move-object v5, v1

    .line 1025
    move-object/from16 v1, p0

    .line 1026
    .line 1027
    invoke-direct/range {v0 .. v8}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 1031
    .line 1032
    :cond_24
    return-void
.end method

.method public static final o(Lim3;I)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    check-cast v8, Lh37;

    .line 3
    .line 4
    const p0, -0x5679e02e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v8, v1, v0}, Lh37;->U(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v1, Ldjb;->a:Ldjb;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Ljh2;->p:Lj42;

    .line 33
    .line 34
    sget-object v3, Lzw1;->d:Labi;

    .line 35
    .line 36
    const/16 v4, 0x30

    .line 37
    .line 38
    invoke-static {v3, v2, v8, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v8, Lh37;->T:J

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    ushr-long v5, v3, v5

    .line 47
    .line 48
    xor-long/2addr v3, v5

    .line 49
    long-to-int v3, v3

    .line 50
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v8, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v5, Lam3;->e0:Lzl3;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lzl3;->b:Lfk5;

    .line 64
    .line 65
    invoke-virtual {v8}, Lh37;->h0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v6, v8, Lh37;->S:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8, v5}, Lh37;->l(Lc17;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v8}, Lh37;->q0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v5, Lzl3;->f:Lx20;

    .line 80
    .line 81
    invoke-static {v8, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lzl3;->e:Lx20;

    .line 85
    .line 86
    invoke-static {v8, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lzl3;->g:Lx20;

    .line 94
    .line 95
    invoke-static {v8, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lzl3;->h:Lew;

    .line 99
    .line 100
    invoke-static {v8, v2}, Laz7;->P(Lim3;Le17;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lzl3;->d:Lx20;

    .line 104
    .line 105
    invoke-static {v8, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x42000000    # 32.0f

    .line 109
    .line 110
    const/4 v12, 0x6

    .line 111
    invoke-static {v11, v8, v12}, Llk6;->f(FLim3;I)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41400000    # 12.0f

    .line 115
    .line 116
    invoke-static {v1, v0}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/high16 v1, 0x42100000    # 36.0f

    .line 121
    .line 122
    invoke-static {v0, v1}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Ltm0;->a:Lu1g;

    .line 127
    .line 128
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lle3;

    .line 133
    .line 134
    iget-wide v1, v1, Lle3;->u:J

    .line 135
    .line 136
    sget-wide v4, Lee3;->g:J

    .line 137
    .line 138
    const/16 v9, 0xc06

    .line 139
    .line 140
    const/16 v10, 0x34

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v0 .. v10}, Llgd;->a(Lgjb;JFJIFLim3;II)V

    .line 146
    .line 147
    .line 148
    invoke-static {v11, v8, v12}, Llk6;->f(FLim3;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, p0}, Lh37;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v8}, Lh37;->X()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_3

    .line 163
    .line 164
    new-instance v0, Lff6;

    .line 165
    .line 166
    const/16 v1, 0x1a

    .line 167
    .line 168
    invoke-direct {v0, p1, v1}, Lff6;-><init>(II)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public static final p(Lm0d;Le17;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p2, -0x10173d9e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x4

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move p2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr p2, v1

    .line 39
    and-int/lit8 v1, p2, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    move v1, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lm0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    const p2, 0x7f76ce89

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p2}, Lh37;->d0(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3}, Lk73;->o(Lim3;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    new-instance v0, Ll0d;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1, p3, v3}, Ll0d;-><init>(Lm0d;Le17;II)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const v2, -0x673e3db4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lr5a;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v0, -0x7f66e9c

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lm0d;->b:Ljava/util/List;

    .line 110
    .line 111
    iget-object v3, p0, Lm0d;->c:Ljava/util/List;

    .line 112
    .line 113
    shl-int/lit8 p2, p2, 0x9

    .line 114
    .line 115
    const v1, 0xe000

    .line 116
    .line 117
    .line 118
    and-int/2addr p2, v1

    .line 119
    or-int/lit8 v6, p2, 0x6

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    const/4 v1, 0x0

    .line 123
    move-object v4, p1

    .line 124
    invoke-static/range {v0 .. v7}, Lk73;->n(Lck3;Lpyg;Ljava/util/List;Ljava/util/List;Le17;Lim3;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v4, p1

    .line 129
    invoke-virtual {v5}, Lh37;->X()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    new-instance p2, Ll0d;

    .line 139
    .line 140
    invoke-direct {p2, p0, v4, p3, v8}, Ll0d;-><init>(Lm0d;Le17;II)V

    .line 141
    .line 142
    .line 143
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public static final q(ZLs17;Lim3;I)V
    .locals 12

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p2, -0x264426c9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lh37;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x2

    .line 24
    :goto_0
    or-int/2addr p2, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, p3

    .line 27
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v0, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p2, v0

    .line 43
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 44
    .line 45
    const/16 v1, 0x12

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v0, v7

    .line 54
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 55
    .line 56
    invoke-virtual {v4, v1, v0}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_17

    .line 61
    .line 62
    invoke-static {v4}, Lon9;->a(Lim3;)Lzub;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const v0, 0x5a2a96fe

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lpn9;->a(Lim3;)Ll6c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_4
    invoke-virtual {v4, v7}, Lh37;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const v1, 0x5a2a8bbb

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v0, :cond_16

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v8, Lgm3;->a:Ljh2;

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    if-ne v3, v8, :cond_b

    .line 104
    .line 105
    :cond_6
    new-instance v3, Llw1;

    .line 106
    .line 107
    instance-of v1, v0, Lzub;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Lzub;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v1, v5

    .line 117
    :goto_6
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-interface {v1}, Lzub;->getNavigationEventDispatcher()Lyub;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    move-object v1, v5

    .line 125
    :goto_7
    instance-of v9, v0, Ll6c;

    .line 126
    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    move-object v9, v0

    .line 130
    check-cast v9, Ll6c;

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move-object v9, v5

    .line 134
    :goto_8
    if-eqz v9, :cond_a

    .line 135
    .line 136
    invoke-interface {v9}, Ll6c;->getOnBackPressedDispatcher()Lk6c;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_a
    invoke-direct {v3, v1, v5}, Llw1;-><init>(Lyub;Lk6c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    move-object v9, v3

    .line 147
    check-cast v9, Llw1;

    .line 148
    .line 149
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v8, :cond_c

    .line 154
    .line 155
    invoke-static {v4}, Lj9i;->u(Lim3;)Lk34;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v4, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    check-cast v1, Lk34;

    .line 163
    .line 164
    iget-wide v10, v4, Lh37;->T:J

    .line 165
    .line 166
    invoke-virtual {v4, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v4, v10, v11}, Lh37;->e(J)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    or-int/2addr v3, v5

    .line 175
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v3, :cond_d

    .line 180
    .line 181
    if-ne v5, v8, :cond_e

    .line 182
    .line 183
    :cond_d
    new-instance v5, Lrl3;

    .line 184
    .line 185
    new-instance v3, Libd;

    .line 186
    .line 187
    invoke-direct {v3, v10, v11, v0}, Libd;-><init>(JLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v5, v1, v3}, Lrl3;-><init>(Lk34;Libd;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    move-object v1, v5

    .line 197
    check-cast v1, Lrl3;

    .line 198
    .line 199
    const v0, -0x14c5e7d0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    or-int/2addr v0, v3

    .line 214
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v0, :cond_f

    .line 219
    .line 220
    if-ne v3, v8, :cond_10

    .line 221
    .line 222
    :cond_f
    new-instance v3, Lt0a;

    .line 223
    .line 224
    const/16 v0, 0x15

    .line 225
    .line 226
    invoke-direct {v3, v0, v1, p1}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_10
    check-cast v3, Lc17;

    .line 233
    .line 234
    invoke-static {v3, v4}, Lj9i;->h(Lc17;Lim3;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    and-int/lit8 v5, p2, 0xe

    .line 246
    .line 247
    if-ne v5, v6, :cond_11

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_11
    move v2, v7

    .line 251
    :goto_9
    or-int p2, v3, v2

    .line 252
    .line 253
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez p2, :cond_12

    .line 258
    .line 259
    if-ne v2, v8, :cond_13

    .line 260
    .line 261
    :cond_12
    new-instance v2, Lnw1;

    .line 262
    .line 263
    const/4 p2, 0x5

    .line 264
    invoke-direct {v2, v1, p0, p2}, Lnw1;-><init>(Ljava/lang/Object;ZI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_13
    move-object v3, v2

    .line 271
    check-cast v3, Le17;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-static/range {v0 .. v5}, Lbg9;->g(Ljava/lang/Object;Ljava/lang/Object;Lig9;Le17;Lim3;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    or-int/2addr p2, v0

    .line 286
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-nez p2, :cond_14

    .line 291
    .line 292
    if-ne v0, v8, :cond_15

    .line 293
    .line 294
    :cond_14
    new-instance v0, Ljbd;

    .line 295
    .line 296
    invoke-direct {v0, v7, v9, v1}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    check-cast v0, Le17;

    .line 303
    .line 304
    invoke-static {v9, v1, v0, v4}, Lj9i;->b(Ljava/lang/Object;Ljava/lang/Object;Le17;Lim3;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v7}, Lh37;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_16
    const-string p0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 312
    .line 313
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_17
    invoke-virtual {v4}, Lh37;->X()V

    .line 318
    .line 319
    .line 320
    :goto_a
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    if-eqz p2, :cond_18

    .line 325
    .line 326
    new-instance v0, Lgy0;

    .line 327
    .line 328
    invoke-direct {v0, p0, p1, p3, v6}, Lgy0;-><init>(ZLt17;II)V

    .line 329
    .line 330
    .line 331
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 332
    .line 333
    :cond_18
    return-void
.end method

.method public static final r(ILjava/util/ArrayList;Ljava/util/List;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 48
    .line 49
    iget-object v5, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    iget-object v4, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    new-instance p2, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    new-instance p2, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    invoke-static {v0, p0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lhk0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static t(I)Lxg2;
    .locals 2

    .line 1
    new-instance v0, Lxg2;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lxg2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p0, v0, Lxg2;->b:I

    .line 8
    .line 9
    return-object v0
.end method

.method public static u()Lxg2;
    .locals 2

    .line 1
    new-instance v0, Lxg2;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lxg2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lxg2;->b:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static v(JLjava/lang/String;Ljava/util/Locale;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    invoke-direct {v1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lty8;->e:Ljava/util/TimeZone;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    sget-object p2, Lty8;->e:Ljava/util/TimeZone;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final x(Lfoa;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Li36;->x(Lfoa;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p0, Laoa;

    .line 15
    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    instance-of v0, p0, Lzna;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of v0, p0, Lpna;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const p0, 0x7f130a3e

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p0, Lqna;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const p0, 0x7f130a3f

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    instance-of v0, p0, Lrna;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const p0, 0x7f130388

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of v0, p0, Lcoa;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const p0, 0x7f130371

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    instance-of p0, p0, Lvna;

    .line 56
    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    new-array p0, p0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p2, p0, v0

    .line 64
    .line 65
    const p2, 0x7f130804

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_6
    const p0, 0x7f130803

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static y(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lsn5;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final z(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lec7;->c(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method


# virtual methods
.method public abstract w(Lrkf;FF)V
.end method
