.class public abstract Lmjb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(JLgjb;)Lgjb;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljjb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ljjb;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final b(Lh37;)F
    .locals 5

    .line 1
    sget-object v0, Lrw;->f:Lu1g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lqn3;->h:Lu1g;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgz4;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    or-int/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Lgm3;->a:Ljh2;

    .line 33
    .line 34
    if-ne v3, v2, :cond_4

    .line 35
    .line 36
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x1f

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-lt v2, v3, :cond_3

    .line 42
    .line 43
    sget-object v2, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-static {v0}, Lprh;->a(Landroid/view/View;)Lb1i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lb1i;->g()Landroid/view/WindowInsets;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_1
    if-lez v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lgz4;->P(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :cond_3
    new-instance v3, Loh5;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Loh5;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v3, Loh5;

    .line 87
    .line 88
    iget p0, v3, Loh5;->a:F

    .line 89
    .line 90
    return p0
.end method
