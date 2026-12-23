.class public final Ls15;
.super Lr15;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final g:Licc;

.field public final h:Ljava/lang/String;

.field public final i:Lpw6;


# direct methods
.method public constructor <init>(Licc;Lqid;Larb;Ld52;Lye8;Lx05;Ljava/lang/String;Lc17;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v4, Lo0e;

    .line 14
    .line 15
    iget-object v0, p2, Lqid;->g:Lkjd;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0}, Lo0e;-><init>(Lkjd;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lqid;->h:Lrjd;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lrjd;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lqnh;->i:Lqnh;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lqnh;

    .line 41
    .line 42
    iget-object v0, v0, Lrjd;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-direct {v1, v0}, Lqnh;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move-object v5, v1

    .line 52
    :goto_0
    new-instance v0, Loj;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    sget-object v9, Lgs5;->a:Lgs5;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    move-object v2, p3

    .line 59
    move-object v6, p4

    .line 60
    move-object v7, p5

    .line 61
    move-object/from16 v1, p6

    .line 62
    .line 63
    invoke-direct/range {v0 .. v9}, Loj;-><init>(Lx05;Larb;Lio4;Lo0e;Lqnh;Ld52;Li15;Lhbh;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p2, Lqid;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, p2, Lqid;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v4, p2, Lqid;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object/from16 v5, p8

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move-object v0, p0

    .line 85
    invoke-direct/range {v0 .. v5}, Lr15;-><init>(Loj;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc17;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ls15;->g:Licc;

    .line 89
    .line 90
    move-object/from16 v1, p7

    .line 91
    .line 92
    iput-object v1, p0, Ls15;->h:Ljava/lang/String;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Ljcc;

    .line 96
    .line 97
    iget-object v1, v1, Ljcc;->e:Lpw6;

    .line 98
    .line 99
    iput-object v1, p0, Ls15;->i:Lpw6;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final b(Li05;Le17;)Ljava/util/Collection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lr15;->i(Li05;Le17;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lr15;->b:Loj;

    .line 9
    .line 10
    iget-object p2, p2, Loj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lx05;

    .line 13
    .line 14
    iget-object p2, p2, Lx05;->k:Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lox2;

    .line 36
    .line 37
    iget-object v2, p0, Ls15;->i:Lpw6;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lox2;->b(Lpw6;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final e(Lzqb;I)Lky2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lr15;->b:Loj;

    .line 7
    .line 8
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx05;

    .line 11
    .line 12
    iget-object v0, v0, Lx05;->i:Lkgi;

    .line 13
    .line 14
    iget-object v1, p0, Ls15;->g:Licc;

    .line 15
    .line 16
    invoke-static {v0, p2, v1, p1}, Lspd;->C(Lkgi;ILicc;Lzqb;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lr15;->e(Lzqb;I)Lky2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final h(Ljava/util/ArrayList;Le17;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lzqb;)Lwx2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwx2;

    .line 5
    .line 6
    iget-object p0, p0, Ls15;->i:Lpw6;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lwx2;-><init>(Lpw6;Lzqb;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lns5;->a:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lns5;->a:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lns5;->a:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lzqb;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr15;->m()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lr15;->b:Loj;

    .line 15
    .line 16
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lx05;

    .line 19
    .line 20
    iget-object v0, v0, Lx05;->k:Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v1, v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lox2;

    .line 51
    .line 52
    iget-object v2, p0, Ls15;->i:Lpw6;

    .line 53
    .line 54
    invoke-interface {v1, v2, p1}, Lox2;->c(Lpw6;Lzqb;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls15;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
