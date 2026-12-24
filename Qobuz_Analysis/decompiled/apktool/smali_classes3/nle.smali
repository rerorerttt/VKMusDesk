.class public final Lnle;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpk5;
.implements Lnjc;
.implements Lfc7;
.implements Lxy1;
.implements Lvs3;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Ldv9;

.field public final d:Lcz1;

.field public final e:Z

.field public final f:Lje3;

.field public final g:Lje3;

.field public final h:Lz6h;

.field public i:Lwu3;


# direct methods
.method public constructor <init>(Ldv9;Lcz1;Lvae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnle;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnle;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    iput-object p1, p0, Lnle;->c:Ldv9;

    .line 19
    .line 20
    iput-object p2, p0, Lnle;->d:Lcz1;

    .line 21
    .line 22
    iget-boolean p1, p3, Lvae;->c:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lnle;->e:Z

    .line 25
    .line 26
    iget-object p1, p3, Lvae;->b:Lc20;

    .line 27
    .line 28
    invoke-virtual {p1}, Lc20;->m()Lje3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lnle;->f:Lje3;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcz1;->d(Lbz1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lbz1;->a(Lxy1;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p3, Lvae;->d:Ll20;

    .line 41
    .line 42
    check-cast p1, Lc20;

    .line 43
    .line 44
    invoke-virtual {p1}, Lc20;->m()Lje3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lnle;->g:Lje3;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcz1;->d(Lbz1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lbz1;->a(Lxy1;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p3, Lvae;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lj20;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p3, Lz6h;

    .line 64
    .line 65
    invoke-direct {p3, p1}, Lz6h;-><init>(Lj20;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lnle;->h:Lz6h;

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Lz6h;->a(Lcz1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Lz6h;->b(Lxy1;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnle;->c:Ldv9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldv9;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnle;->i:Lwu3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwu3;->b(Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnle;->i:Lwu3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lwu3;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/ListIterator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnle;->i:Lwu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lvs3;

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lwu3;

    .line 47
    .line 48
    iget-boolean v4, p0, Lnle;->e:Z

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    iget-object v2, p0, Lnle;->c:Ldv9;

    .line 52
    .line 53
    iget-object v3, p0, Lnle;->d:Lcz1;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lwu3;-><init>(Ldv9;Lcz1;ZLjava/util/ArrayList;Lj20;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lnle;->i:Lwu3;

    .line 59
    .line 60
    return-void
.end method

.method public final e()Landroid/graphics/Path;
    .locals 6

    .line 1
    iget-object v0, p0, Lnle;->i:Lwu3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwu3;->e()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lnle;->b:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lnle;->f:Lje3;

    .line 13
    .line 14
    invoke-virtual {v2}, Lbz1;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lnle;->g:Lje3;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbz1;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v2, v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v2, :cond_0

    .line 40
    .line 41
    int-to-float v4, v2

    .line 42
    add-float/2addr v4, v3

    .line 43
    iget-object v5, p0, Lnle;->h:Lz6h;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lz6h;->e(F)Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lnle;->a:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnle;->f:Lje3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz1;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lnle;->g:Lje3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbz1;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lnle;->h:Lz6h;

    .line 26
    .line 27
    iget-object v3, v2, Lz6h;->v:Lje3;

    .line 28
    .line 29
    invoke-virtual {v3}, Lbz1;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr v3, v4

    .line 42
    iget-object v5, v2, Lz6h;->w:Lje3;

    .line 43
    .line 44
    invoke-virtual {v5}, Lbz1;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    div-float/2addr v5, v4

    .line 55
    float-to-int v4, v0

    .line 56
    add-int/lit8 v4, v4, -0x1

    .line 57
    .line 58
    :goto_0
    if-ltz v4, :cond_0

    .line 59
    .line 60
    iget-object v6, p0, Lnle;->a:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 63
    .line 64
    .line 65
    int-to-float v7, v4

    .line 66
    add-float v8, v7, v1

    .line 67
    .line 68
    invoke-virtual {v2, v8}, Lz6h;->e(F)Landroid/graphics/Matrix;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 73
    .line 74
    .line 75
    int-to-float v8, p3

    .line 76
    div-float/2addr v7, v0

    .line 77
    invoke-static {v3, v5, v7}, Lteb;->e(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    mul-float/2addr v7, v8

    .line 82
    iget-object v8, p0, Lnle;->i:Lwu3;

    .line 83
    .line 84
    float-to-int v7, v7

    .line 85
    invoke-virtual {v8, p1, v6, v7, p4}, Lwu3;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method
