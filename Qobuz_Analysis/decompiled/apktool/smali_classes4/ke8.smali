.class public final Lke8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmcc;


# instance fields
.field public final a:Lxq9;

.field public final b:Lvjb;

.field public final c:Lx05;

.field public final d:Lvq9;


# direct methods
.method public constructor <init>(Lxq9;Leui;Lvjb;Lb2j;Lje8;Lje8;Lxxb;Lgd3;)V
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v5, Lke8;->a:Lxq9;

    .line 20
    .line 21
    iput-object v2, v5, Lke8;->b:Lvjb;

    .line 22
    .line 23
    new-instance v0, Lj1;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3, v5}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lxq9;->c(Le17;)Lvq9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v5, Lke8;->d:Lvq9;

    .line 34
    .line 35
    new-instance v0, Lx05;

    .line 36
    .line 37
    move v4, v3

    .line 38
    new-instance v3, Lixh;

    .line 39
    .line 40
    invoke-direct {v3, v5}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v6, v4

    .line 44
    new-instance v4, Lizi;

    .line 45
    .line 46
    sget-object v7, Lnh2;->m:Lnh2;

    .line 47
    .line 48
    move-object/from16 v9, p4

    .line 49
    .line 50
    invoke-direct {v4, v2, v9, v7}, Lizi;-><init>(Lujb;Lb2j;Lnh2;)V

    .line 51
    .line 52
    .line 53
    sget-object v8, Lgd3;->d:Lgd3;

    .line 54
    .line 55
    new-instance v10, Lmh2;

    .line 56
    .line 57
    invoke-direct {v10, v1, v2}, Lmh2;-><init>(Lxq9;Lvjb;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Lce8;

    .line 61
    .line 62
    invoke-direct {v11, v1, v2}, Lce8;-><init>(Lxq9;Lvjb;)V

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x2

    .line 66
    new-array v12, v12, [Lox2;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    aput-object v10, v12, v13

    .line 70
    .line 71
    aput-object v11, v12, v6

    .line 72
    .line 73
    invoke-static {v12}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v12, v7, Lnh2;->a:La86;

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/high16 v16, 0xc0000

    .line 81
    .line 82
    move-object v7, v8

    .line 83
    move-object v8, v6

    .line 84
    sget-object v6, Lj06;->i0:Luz7;

    .line 85
    .line 86
    move-object/from16 v10, p5

    .line 87
    .line 88
    move-object/from16 v11, p6

    .line 89
    .line 90
    move-object/from16 v13, p7

    .line 91
    .line 92
    move-object/from16 v14, p8

    .line 93
    .line 94
    invoke-direct/range {v0 .. v16}, Lx05;-><init>(Lxq9;Lujb;Llx2;Lk50;Lmcc;Lj06;Lso6;Ljava/lang/Iterable;Lb2j;Llg;Lfoc;La86;Lxxb;Lgd3;Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v5, Lke8;->c:Lx05;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lpw6;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lke8;->d:Lvq9;

    .line 5
    .line 6
    iget-object v1, v0, Lvq9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lwq9;->b:Lwq9;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Licc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lke8;->c(Lpw6;)Lth2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final b(Lpw6;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lke8;->d:Lvq9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lpw6;)Lth2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La0g;->i:Lzqb;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lpw6;->h(Lzqb;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lnh2;->m:Lnh2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lnh2;->a(Lpw6;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lvh2;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lke8;->a:Lxq9;

    .line 31
    .line 32
    iget-object p0, p0, Lke8;->b:Lvjb;

    .line 33
    .line 34
    invoke-static {p1, v1, p0, v0}, Ltz0;->w(Lpw6;Lxq9;Lujb;Ljava/io/InputStream;)Lth2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final f(Lpw6;Le17;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lns5;->a:Lns5;

    .line 5
    .line 6
    return-object p0
.end method
