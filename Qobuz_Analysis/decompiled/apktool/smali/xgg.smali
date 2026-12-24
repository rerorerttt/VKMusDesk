.class public final Lxgg;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:Landroid/view/View;

.field public final synthetic l:Lw56;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lw56;ZZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxgg;->k:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lxgg;->l:Lw56;

    .line 4
    .line 5
    iput-boolean p3, p0, Lxgg;->m:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lxgg;->n:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lxgg;

    .line 2
    .line 3
    iget-boolean v3, p0, Lxgg;->m:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lxgg;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lxgg;->k:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lxgg;->l:Lw56;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxgg;-><init>(Landroid/view/View;Lw56;ZZLbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxgg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxgg;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxgg;->k:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lo0;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lo0;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x23

    .line 27
    .line 28
    if-lt p1, v2, :cond_0

    .line 29
    .line 30
    new-instance p1, Lf1i;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0x1e

    .line 37
    .line 38
    if-lt p1, v2, :cond_1

    .line 39
    .line 40
    new-instance p1, Le1i;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v2, 0x1a

    .line 47
    .line 48
    if-lt p1, v2, :cond_2

    .line 49
    .line 50
    new-instance p1, Ld1i;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Ld1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Lc1i;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lc1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lxgg;->l:Lw56;

    .line 62
    .line 63
    invoke-virtual {v0}, Lw56;->b()Ls56;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ls56;->b:Ls56;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    iget-boolean v0, p0, Lxgg;->m:Z

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-boolean p0, p0, Lxgg;->n:Z

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move p0, v2

    .line 84
    :goto_2
    xor-int/2addr p0, v2

    .line 85
    invoke-virtual {p1, p0}, Lg1i;->e(Z)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lpfh;->a:Lpfh;

    .line 89
    .line 90
    return-object p0
.end method
