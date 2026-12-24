.class public final Lozb;
.super Lnx2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ley2;


# direct methods
.method public constructor <init>(Lxq9;Lby2;Lzqb;ZI)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcxf;->m0:Lqnh;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lnx2;-><init>(Lxq9;Lio4;Lzqb;Lcxf;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p4, p0, Lozb;->g:Z

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2, p5}, Ltf0;->Q(II)Llz7;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 p4, 0xa

    .line 19
    .line 20
    invoke-static {p2, p4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljz7;->f()Lkz7;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    iget-boolean p4, p2, Lkz7;->c:Z

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Ldz7;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    new-instance p5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "T"

    .line 42
    .line 43
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    invoke-static {p5}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {p0, v0, p5, p4, p1}, Lxbh;->l0(Lp1;ILzqb;ILxq9;)Lxbh;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-object p3, p0, Lozb;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance p2, Ley2;

    .line 69
    .line 70
    invoke-static {p0}, Lo2d;->A(Lly2;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget p4, Lu05;->a:I

    .line 75
    .line 76
    invoke-static {p0}, Lr05;->d(Lio4;)Lujb;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p4}, Lujb;->c()Luk8;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p4}, Luk8;->e()Lnpf;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-static {p4}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-direct {p2, p0, p3, p4, p1}, Ley2;-><init>(Lsjb;Ljava/util/List;Ljava/util/Collection;Lxq9;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lozb;->i:Ley2;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a0()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lozb;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()Ll60;
    .locals 0

    .line 1
    sget-object p0, Lux9;->e:Lk60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lv05;
    .locals 0

    .line 1
    sget-object p0, Lw05;->e:Lv05;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic k0()Lgab;
    .locals 0

    .line 1
    sget-object p0, Lfab;->b:Lfab;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lbbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lozb;->i:Ley2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(Lnl8;)Lgab;
    .locals 0

    .line 1
    sget-object p0, Lfab;->b:Lfab;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p0()Ljx2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q0()Lgoh;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp1;->getName()Lzqb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " (not found)"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lns5;->a:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lozb;->g:Z

    .line 2
    .line 3
    return p0
.end method
