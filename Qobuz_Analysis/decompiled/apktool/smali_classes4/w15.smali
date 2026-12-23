.class public final Lw15;
.super Li3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final k:Loj;

.field public final l:Ljjd;

.field public final m:Ly05;


# direct methods
.method public constructor <init>(Loj;Ljjd;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Loj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx05;

    .line 4
    .line 5
    iget-object v2, v0, Lx05;->a:Lxq9;

    .line 6
    .line 7
    iget-object v0, p1, Loj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lio4;

    .line 11
    .line 12
    sget-object v4, Lux9;->e:Lk60;

    .line 13
    .line 14
    iget-object v0, p1, Loj;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Larb;

    .line 17
    .line 18
    iget v1, p2, Ljjd;->e:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Llb4;->C(Larb;I)Lzqb;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v0, p2, Ljjd;->g:Lijd;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v0, v6, :cond_1

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_1
    const/4 v1, 0x3

    .line 48
    :cond_2
    move v6, v1

    .line 49
    :goto_0
    iget-boolean v7, p2, Ljjd;->f:Z

    .line 50
    .line 51
    sget-object v9, Lke6;->m:Lke6;

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move v8, p3

    .line 55
    invoke-direct/range {v1 .. v9}, Li3;-><init>(Lxq9;Lio4;Ll60;Lzqb;IZILke6;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Lw15;->k:Loj;

    .line 59
    .line 60
    iput-object p2, v1, Lw15;->l:Ljjd;

    .line 61
    .line 62
    new-instance p0, Ly05;

    .line 63
    .line 64
    new-instance p1, Lu5;

    .line 65
    .line 66
    const/16 p2, 0xa

    .line 67
    .line 68
    invoke-direct {p1, p2, v1}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2, p1}, Ly05;-><init>(Lxq9;Lc17;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v1, Lw15;->m:Ly05;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final getAnnotations()Ll60;
    .locals 0

    .line 1
    iget-object p0, p0, Lw15;->m:Ly05;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lw15;->k:Loj;

    .line 2
    .line 3
    iget-object v1, v0, Loj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo0e;

    .line 6
    .line 7
    iget-object v2, p0, Lw15;->l:Ljjd;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Ljjd;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    const/16 v4, 0xa

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v2, v2, Ljjd;->i:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v1, v5}, Lo0e;->a(I)Lejd;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-static {p0}, Lu05;->e(Lio4;)Luk8;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Luk8;->m()Lnpf;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_2
    iget-object p0, v0, Loj;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lhbh;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v3, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lejd;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lhbh;->g(Lejd;)Lhl8;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    return-object v0
.end method
