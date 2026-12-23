.class public final Lgua;
.super Luu4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lth1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lth1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luu4;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgua;->f:Lth1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IZLxj1;Landroid/os/Handler;Lmj1;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgua;->f:Lth1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lizi;

    .line 9
    .line 10
    invoke-direct {v1, p4, v0}, Lizi;-><init>(Lxj1;Lth1;)V

    .line 11
    .line 12
    .line 13
    move-object p4, v1

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lsqi;

    .line 17
    .line 18
    check-cast p6, Lr46;

    .line 19
    .line 20
    invoke-direct {v1, p6, v0}, Lsqi;-><init>(Lr46;Lth1;)V

    .line 21
    .line 22
    .line 23
    move-object p6, v1

    .line 24
    :cond_1
    invoke-super/range {p0 .. p7}, Luu4;->a(Landroid/content/Context;IZLxj1;Landroid/os/Handler;Lmj1;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    move p2, p3

    .line 28
    move-object p3, p5

    .line 29
    invoke-virtual {p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lp12;

    .line 46
    .line 47
    instance-of v1, v1, Lcda;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v2

    .line 56
    :goto_1
    if-le v0, v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-object p5, p0

    .line 62
    new-instance p0, Ldb4;

    .line 63
    .line 64
    iget-object p5, p5, Lgua;->f:Lth1;

    .line 65
    .line 66
    move-object v3, p5

    .line 67
    move-object p5, p4

    .line 68
    move-object p4, p6

    .line 69
    move-object p6, v3

    .line 70
    invoke-direct/range {p0 .. p6}, Ldb4;-><init>(Landroid/content/Context;ZLandroid/os/Handler;Lmj1;Lxj1;Lth1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p7, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/content/Context;IZLandroid/os/Handler;Lr46;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
