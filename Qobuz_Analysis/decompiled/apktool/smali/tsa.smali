.class public final Ltsa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le14;


# instance fields
.field public final a:Lrra;

.field public final b:Lqra;

.field public final c:Lpsa;

.field public final d:Lzsa;

.field public final e:Leua;

.field public final f:Lusa;

.field public final g:Luo9;

.field public final h:Lhsa;

.field public final i:Lnza;

.field public final j:Ld14;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrra;Lqra;Lpsa;Lzsa;Leua;Lusa;Luo9;Lhsa;Lnza;Ld14;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltsa;->a:Lrra;

    .line 35
    .line 36
    iput-object p2, p0, Ltsa;->b:Lqra;

    .line 37
    .line 38
    iput-object p3, p0, Ltsa;->c:Lpsa;

    .line 39
    .line 40
    iput-object p4, p0, Ltsa;->d:Lzsa;

    .line 41
    .line 42
    iput-object p5, p0, Ltsa;->e:Leua;

    .line 43
    .line 44
    iput-object p6, p0, Ltsa;->f:Lusa;

    .line 45
    .line 46
    iput-object p7, p0, Ltsa;->g:Luo9;

    .line 47
    .line 48
    iput-object p8, p0, Ltsa;->h:Lhsa;

    .line 49
    .line 50
    iput-object p9, p0, Ltsa;->i:Lnza;

    .line 51
    .line 52
    iput-object p10, p0, Ltsa;->j:Ld14;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltsa;->k:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ltsa;->l:Ljava/util/ArrayList;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Ltsa;Ldx5;Lyra;ZLjfg;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltsa;->f:Lusa;

    .line 2
    .line 3
    iget-object v1, p0, Ltsa;->g:Luo9;

    .line 4
    .line 5
    iget-object v2, p0, Ltsa;->e:Leua;

    .line 6
    .line 7
    invoke-virtual {v2}, Leua;->d()Lfua;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lfua;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sget-object v4, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    instance-of p1, p1, Ljra;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ltsa;->h:Lhsa;

    .line 24
    .line 25
    new-instance p1, Lw01;

    .line 26
    .line 27
    const/16 p2, 0x1a

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lw01;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lwta;->d:Lwta;

    .line 33
    .line 34
    invoke-interface {p0, p2, p1, p4}, Lhsa;->L(Lwta;Ls17;Lex3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-ne p0, p1, :cond_9

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object v4

    .line 44
    :cond_1
    invoke-virtual {p0}, Ltsa;->d()Lw04;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-static {v2, p4}, Lzh3;->Z(Leua;Lw04;)Lxra;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    instance-of v2, p4, Ltra;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    check-cast p4, Ltra;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p4, v3

    .line 61
    :goto_0
    if-nez p4, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v2, p0, Ltsa;->i:Lnza;

    .line 65
    .line 66
    invoke-static {v2}, Lnp7;->E(Lnza;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {p1, p2, v2, p3, p4}, Lq79;->A(Ldx5;Lyra;ZZLtra;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_9

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lrta;

    .line 89
    .line 90
    sget-object p3, Lnta;->a:Lnta;

    .line 91
    .line 92
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    new-instance p2, Lso9;

    .line 99
    .line 100
    invoke-direct {p2}, Lso9;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Luo9;->a(Lto9;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    instance-of p3, p2, Lpta;

    .line 108
    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    check-cast p2, Lpta;

    .line 112
    .line 113
    invoke-virtual {p2}, Lpta;->a()Lhua;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v0, p2}, Lusa;->e(Lhua;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    instance-of p3, p2, Lqta;

    .line 122
    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    check-cast p2, Lqta;

    .line 126
    .line 127
    invoke-virtual {p2}, Lqta;->a()Lbg0;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p2}, Lusa;->f(Lbg0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object p3, Lota;->a:Lota;

    .line 136
    .line 137
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1}, Luo9;->c()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    sget-object p3, Lmta;->a:Lmta;

    .line 148
    .line 149
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    iget-object p2, p0, Ltsa;->d:Lzsa;

    .line 156
    .line 157
    invoke-virtual {p2}, Lzsa;->a()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_9
    :goto_2
    return-object v4
.end method


# virtual methods
.method public final b(Ldx5;)Lrzf;
    .locals 5

    .line 1
    invoke-static {p1}, Lq79;->r(Ldx5;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ltsa;->a:Lrra;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lvm;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lvm;-><init>(Ltsa;Ldx5;Lbx3;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "updateItems"

    .line 16
    .line 17
    invoke-static {v2, p0, v0}, Lrra;->c(Lrra;Ljava/lang/String;Le17;)Lrzf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v3, p1, Lgra;

    .line 23
    .line 24
    new-instance v4, Lssa;

    .line 25
    .line 26
    invoke-direct {v4, p1, v0, p0, v1}, Lssa;-><init>(Ldx5;Ljava/util/List;Ltsa;Lbx3;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "loadItems"

    .line 30
    .line 31
    invoke-virtual {v2, p0, v3, v4}, Lrra;->b(Ljava/lang/String;ZLe17;)Lrzf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final c(Lw04;Lk34;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Lw04;
    .locals 0

    .line 1
    iget-object p0, p0, Ltsa;->j:Ld14;

    .line 2
    .line 3
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw04;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltsa;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltsa;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lqsa;

    .line 21
    .line 22
    invoke-virtual {v2}, Lqsa;->a()Ldx5;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v3}, Ltsa;->b(Ldx5;)Lrzf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lwz9;

    .line 31
    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    invoke-direct {v4, v5, v2}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lx98;->X(Le17;)Lee5;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object p0, p0, Ltsa;->l:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public final bridge f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ldx5;)Lx98;
    .locals 3

    .line 1
    iget-object v0, p0, Ltsa;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ltsa;->d()Lw04;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltsa;->b(Ldx5;)Lrzf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lpw;->e()Lh98;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Ltsa;->l:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v2, Lqsa;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Lqsa;-><init>(Ldx5;Lh98;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object p0, v1

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-object p0

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method
