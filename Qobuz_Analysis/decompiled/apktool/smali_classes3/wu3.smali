.class public final Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpk5;
.implements Lnjc;
.implements Lxy1;


# instance fields
.field public final a:Lea2;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ld5c;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ldv9;

.field public j:Ljava/util/ArrayList;

.field public final k:Lz6h;


# direct methods
.method public constructor <init>(Ldv9;Lcz1;Lfkf;Lpu9;)V
    .locals 7

    .line 128
    iget-object v0, p3, Lfkf;->a:Ljava/lang/String;

    .line 129
    iget-boolean v4, p3, Lfkf;->c:Z

    .line 130
    iget-object p3, p3, Lfkf;->b:Ljava/util/List;

    .line 131
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 132
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 133
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv3;

    invoke-interface {v2, p1, p4, p2}, Luv3;->a(Ldv9;Lpu9;Lcz1;)Lvs3;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 134
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 135
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge v0, p4, :cond_3

    .line 136
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Luv3;

    .line 137
    instance-of v1, p4, Lj20;

    if-eqz v1, :cond_2

    .line 138
    check-cast p4, Lj20;

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p4

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    goto :goto_2

    .line 139
    :goto_3
    invoke-direct/range {v1 .. v6}, Lwu3;-><init>(Ldv9;Lcz1;ZLjava/util/ArrayList;Lj20;)V

    return-void
.end method

.method public constructor <init>(Ldv9;Lcz1;ZLjava/util/ArrayList;Lj20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lea2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lea2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwu3;->a:Lea2;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwu3;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Ld5c;

    .line 20
    .line 21
    invoke-direct {v0}, Ld5c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwu3;->c:Ld5c;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwu3;->d:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lwu3;->e:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lwu3;->f:Landroid/graphics/RectF;

    .line 46
    .line 47
    iput-object p1, p0, Lwu3;->i:Ldv9;

    .line 48
    .line 49
    iput-boolean p3, p0, Lwu3;->g:Z

    .line 50
    .line 51
    iput-object p4, p0, Lwu3;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p5, :cond_0

    .line 54
    .line 55
    new-instance p1, Lz6h;

    .line 56
    .line 57
    invoke-direct {p1, p5}, Lz6h;-><init>(Lj20;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lwu3;->k:Lz6h;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lz6h;->a(Lcz1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lz6h;->b(Lxy1;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/lit8 p1, p1, -0x1

    .line 78
    .line 79
    :goto_0
    if-ltz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lvs3;

    .line 86
    .line 87
    instance-of p3, p2, Lfc7;

    .line 88
    .line 89
    if-eqz p3, :cond_1

    .line 90
    .line 91
    check-cast p2, Lfc7;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/lit8 p1, p1, -0x1

    .line 104
    .line 105
    :goto_1
    if-ltz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lfc7;

    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-interface {p2, p3}, Lfc7;->d(Ljava/util/ListIterator;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p1, p1, -0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwu3;->i:Ldv9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldv9;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lwu3;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lvs3;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, p2, v1}, Lvs3;->b(Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwu3;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lwu3;->k:Lz6h;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lz6h;->d()Landroid/graphics/Matrix;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lwu3;->f:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lwu3;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    :goto_0
    if-ltz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lvs3;

    .line 38
    .line 39
    instance-of v3, v2, Lpk5;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lpk5;

    .line 44
    .line 45
    invoke-interface {v2, p2, v0, p3}, Lpk5;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lwu3;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwu3;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lwu3;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lvs3;

    .line 26
    .line 27
    instance-of v2, v1, Lnjc;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lwu3;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v1, Lnjc;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lwu3;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-object p0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 5

    .line 1
    iget-object v0, p0, Lwu3;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwu3;->k:Lz6h;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lz6h;->d()Landroid/graphics/Matrix;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lwu3;->e:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lwu3;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p0, p0, Lwu3;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    :goto_0
    if-ltz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lvs3;

    .line 42
    .line 43
    instance-of v4, v3, Lnjc;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v3, Lnjc;

    .line 48
    .line 49
    invoke-interface {v3}, Lnjc;->e()Landroid/graphics/Path;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwu3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lwu3;->d:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lwu3;->k:Lz6h;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lz6h;->d()Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lz6h;->p:Lje3;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lbz1;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    int-to-float v1, v1

    .line 41
    const/high16 v2, 0x42c80000    # 100.0f

    .line 42
    .line 43
    div-float/2addr v1, v2

    .line 44
    int-to-float p3, p3

    .line 45
    mul-float/2addr v1, p3

    .line 46
    const/high16 p3, 0x437f0000    # 255.0f

    .line 47
    .line 48
    div-float/2addr v1, p3

    .line 49
    mul-float/2addr v1, p3

    .line 50
    float-to-int p3, v1

    .line 51
    :cond_2
    iget-object v1, p0, Lwu3;->i:Ldv9;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iget-object v3, p0, Lwu3;->h:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-eqz p4, :cond_5

    .line 61
    .line 62
    iget-boolean v1, v1, Ldv9;->k:Z

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    move v1, v2

    .line 67
    move v5, v1

    .line 68
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ge v1, v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    instance-of v6, v6, Lpk5;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    if-lt v5, v6, :cond_3

    .line 86
    .line 87
    move v1, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v1, v2

    .line 93
    :goto_2
    if-eqz v1, :cond_5

    .line 94
    .line 95
    move v2, v4

    .line 96
    :cond_5
    if-eqz v2, :cond_6

    .line 97
    .line 98
    const/16 v1, 0xff

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v1, p3

    .line 102
    :goto_3
    iget-object v5, p0, Lwu3;->c:Ld5c;

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    iget-object v6, p0, Lwu3;->b:Landroid/graphics/RectF;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6, p2, v4}, Lwu3;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lwu3;->a:Lea2;

    .line 116
    .line 117
    iput p3, p0, Lea2;->b:I

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    if-eqz p4, :cond_8

    .line 121
    .line 122
    iget p3, p4, Lml5;->d:I

    .line 123
    .line 124
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-lez p3, :cond_7

    .line 129
    .line 130
    iput-object p4, p0, Lea2;->c:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    iput-object p2, p0, Lea2;->c:Ljava/lang/Object;

    .line 134
    .line 135
    :goto_4
    move-object p4, p2

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    iput-object p2, p0, Lea2;->c:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_5
    invoke-virtual {v5, p1, v6, p0}, Ld5c;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lea2;)Landroid/graphics/Canvas;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    if-eqz p4, :cond_a

    .line 145
    .line 146
    new-instance p0, Lml5;

    .line 147
    .line 148
    invoke-direct {p0, p4}, Lml5;-><init>(Lml5;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lml5;->b(I)V

    .line 152
    .line 153
    .line 154
    move-object p4, p0

    .line 155
    :cond_a
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    sub-int/2addr p0, v4

    .line 160
    :goto_7
    if-ltz p0, :cond_c

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    instance-of p3, p2, Lpk5;

    .line 167
    .line 168
    if-eqz p3, :cond_b

    .line 169
    .line 170
    check-cast p2, Lpk5;

    .line 171
    .line 172
    invoke-interface {p2, p1, v0, v1, p4}, Lpk5;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    add-int/lit8 p0, p0, -0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_c
    if-eqz v2, :cond_d

    .line 179
    .line 180
    invoke-virtual {v5}, Ld5c;->c()V

    .line 181
    .line 182
    .line 183
    :cond_d
    :goto_8
    return-void
.end method
