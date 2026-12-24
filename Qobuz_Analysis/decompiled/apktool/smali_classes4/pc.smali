.class public abstract Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lskd;


# direct methods
.method public static a(Lajf;Landroid/app/Application;)Ltj3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ltj3;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ltj3;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static b(Lpdb;Lf81;Lp91;Lx91;)Le77;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Le77;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Le77;-><init>(Lf81;Lp91;Lx91;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static c(Llr9;Landroid/app/Application;)Li20;
    .locals 2

    .line 1
    new-instance p0, Li20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lt97;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, p0, v0}, Lt97;-><init>(Li20;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Logg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Li20;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lte6;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lte6;-><init>(Li20;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Logg;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lt97;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, p0, v0}, Lt97;-><init>(Li20;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Logg;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Li20;->d:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ltob;

    .line 48
    .line 49
    invoke-direct {p1}, Lel9;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    .line 53
    .line 54
    return-object p0
.end method

.method public static d()Ljs9;
    .locals 2

    .line 1
    new-instance v0, Ljs9;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljs9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Lwmk;Lug5;Lzc6;Li9b;)Lbvg;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbvg;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbvg;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, p0, Lbvg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, p0, Lbvg;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lymf;->a()Laeg;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    sget-object v0, Lmd5;->a:Lyu4;

    .line 35
    .line 36
    sget-object v0, Ljt4;->b:Ljt4;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Ljt4;->n0(I)Ly24;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p3, v0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lrbj;->c(Lw24;)Lvw3;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lbvg;->d:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lbvg;->e:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v0, Lgs5;->a:Lgs5;

    .line 61
    .line 62
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lbvg;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p0, Lbvg;->g:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Lsp;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v0, v2, p0}, Lsp;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lrp;

    .line 77
    .line 78
    invoke-direct {v2, v1, p0}, Lrp;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ltd6;->i(Lud6;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lih5;

    .line 85
    .line 86
    iget-object p1, p1, Lih5;->k:Lw8i;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lw8i;->r(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lq8a;

    .line 92
    .line 93
    const/16 p2, 0x1b

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p1, p0, v0, p2}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static f(Lyu4;Lgqa;)Lh14;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh14;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lkuc;-><init>(Lyu4;Lgqa;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Lajf;Lf55;)Lab6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lab6;

    .line 8
    .line 9
    const-string v0, "facebookc-KTWfawWc"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lf55;->f(Ljava/lang/String;)Lf7e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lab6;-><init>(Lf7e;I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static h(Landroid/app/Application;)Llbd;
    .locals 3

    .line 1
    new-instance v0, Lok2;

    .line 2
    .line 3
    new-instance v1, Lcsa;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lcsa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lb6b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lb6b;-><init>(Landroid/app/Application;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v2, v1, p0}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static i(Ltai;Lhdb;)Lidb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lidb;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lidb;-><init>(Lhdb;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static j(Lu3b;Lf3b;Ln96;)Lc4b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lu3b;->a(Li3b;Ll3b;)Lc4b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
