.class public final Lt0g;
.super Ln0g;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ln0g;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lt0g;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ls0g;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ln0g;->c()Ls0g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lt0g;->j(Ls0g;)Ljc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v2, v0, Ls0g;->S:F

    .line 12
    .line 13
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Ls0g;->B:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lp9i;->C()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Ls0g;->C:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Ls0g;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Ltc2;->k()Lrui;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v2, Lrui;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x3e

    .line 42
    .line 43
    const-string v4, ", "

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v3, v2

    .line 53
    :goto_0
    if-nez v3, :cond_1

    .line 54
    .line 55
    const-string v3, ""

    .line 56
    .line 57
    :cond_1
    iput-object v3, v0, Ls0g;->G:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lqjh;->u()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v0, Ls0g;->I:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v3, Lfw9;->j:Lfw9;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v3}, Lfw9;->b()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    :goto_1
    const-string v3, "NA"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_2
    iput-object v3, v0, Ls0g;->Q:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v0, Ls0g;->M:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lt0g;->h(Ls0g;)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Ljc;->e()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-object v0
.end method

.method public final h(Ls0g;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt0g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ln0g;->d(F)Ljava/util/LinkedList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Ls0g;->x:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Ln0g;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Ls0g;->y:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {}, Lajf;->z()Lajf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lajf;->L()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Ls0g;->E:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Ln0g;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p1, Ls0g;->J:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "SESSION_PROFILER"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lie6;->a:Lie6;

    .line 49
    .line 50
    if-ne p0, v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Laoi;->g()Laoi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Laoi;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lghf;

    .line 59
    .line 60
    invoke-virtual {p0}, Lghf;->e()V

    .line 61
    .line 62
    .line 63
    iput-object p0, p1, Ls0g;->A:Lghf;

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final j(Ls0g;)Ljc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt0g;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p0, v1

    .line 8
    :goto_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    sget-object p0, Ly14;->a:Lnzi;

    .line 11
    .line 12
    invoke-static {}, Ly14;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ldfj;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljc;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljc;-><init>(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljbi;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Ljbi;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Ljc;->k(Ls0g;Lrxf;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object v1
.end method
