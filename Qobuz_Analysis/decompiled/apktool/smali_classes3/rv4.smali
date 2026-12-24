.class public final Lrv4;
.super Lgyf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lpv4;

.field public d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lpv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv4;->c:Lpv4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrv4;->d:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    iget-object v0, p0, Lrv4;->c:Lpv4;

    .line 7
    .line 8
    iget-object v0, v0, Luv4;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhyf;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lhyf;->c(Lgyf;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p0, v0, Lhyf;->g:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1a

    .line 25
    .line 26
    if-lt p0, v1, :cond_2

    .line 27
    .line 28
    sget-object p0, Ltv4;->a:Ltv4;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ltv4;->a(Landroid/animation/AnimatorSet;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lhyf;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrv4;->c:Lpv4;

    .line 5
    .line 6
    iget-object p1, p1, Luv4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lhyf;

    .line 9
    .line 10
    iget-object v0, p0, Lrv4;->d:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lhyf;->c(Lgyf;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final d(Lhw1;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lrv4;->c:Lpv4;

    .line 8
    .line 9
    iget-object p2, p2, Luv4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lhyf;

    .line 12
    .line 13
    iget-object v0, p0, Lrv4;->d:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lhyf;->c(Lgyf;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    if-lt p0, v1, :cond_5

    .line 26
    .line 27
    iget-object p0, p2, Lhyf;->c:Lbx6;

    .line 28
    .line 29
    iget-boolean p0, p0, Lbx6;->mTransitioning:Z

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lhyf;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Lsv4;->a:Lsv4;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lsv4;->a(Landroid/animation/AnimatorSet;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget p1, p1, Lhw1;->c:F

    .line 50
    .line 51
    long-to-float v3, v1

    .line 52
    mul-float/2addr p1, v3

    .line 53
    float-to-long v3, p1

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long p1, v3, v5

    .line 57
    .line 58
    const-wide/16 v5, 0x1

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    move-wide v3, v5

    .line 63
    :cond_2
    cmp-long p1, v3, v1

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    sub-long v3, v1, v5

    .line 68
    .line 69
    :cond_3
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lhyf;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object p0, Ltv4;->a:Ltv4;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v3, v4}, Ltv4;->b(Landroid/animation/AnimatorSet;J)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrv4;->c:Lpv4;

    .line 5
    .line 6
    invoke-virtual {v0}, Luv4;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lpv4;->m(Landroid/content/Context;)Ludi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Ludi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    iput-object v1, p0, Lrv4;->d:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    iget-object v0, v0, Luv4;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lhyf;

    .line 38
    .line 39
    iget-object v0, v5, Lhyf;->c:Lbx6;

    .line 40
    .line 41
    iget v1, v5, Lhyf;->a:I

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :goto_1
    move v4, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :goto_2
    iget-object v3, v0, Lbx6;->mView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lrv4;->d:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v1, Lqv4;

    .line 61
    .line 62
    move-object v6, p0

    .line 63
    move-object v2, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lqv4;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLhyf;Lrv4;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, p0

    .line 72
    :goto_3
    iget-object p0, v6, Lrv4;->d:Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_4
    return-void
.end method
