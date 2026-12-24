.class public final Lt0b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lzp6;

.field public final c:Le17;

.field public final d:Lh02;

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public volatile g:J

.field public volatile h:Ljava/util/ArrayList;

.field public volatile i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzp6;Le17;Lh02;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt0b;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lt0b;->b:Lzp6;

    .line 13
    .line 14
    iput-object p3, p0, Lt0b;->c:Le17;

    .line 15
    .line 16
    iput-object p4, p0, Lt0b;->d:Lh02;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lt0b;->e:Lw0g;

    .line 25
    .line 26
    iput-object p2, p0, Lt0b;->f:Lw0g;

    .line 27
    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 p3, 0xa

    .line 31
    .line 32
    invoke-static {p1, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Le17;

    .line 54
    .line 55
    sget-object p4, Ls0b;->a:Ls0b;

    .line 56
    .line 57
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object p2, p0, Lt0b;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object p1, p0, Lt0b;->a:Ljava/util/List;

    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p1, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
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
    move-result p3

    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Le17;

    .line 89
    .line 90
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iput-object p2, p0, Lt0b;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    return-void
.end method

.method public static final a(Lt0b;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt0b;->e:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Lt0b;->b(Z)Ls0b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Ls0b;->a:Ls0b;

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lt0b;->d:Lh02;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lh02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static synthetic c(Lt0b;)Ls0b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt0b;->b(Z)Ls0b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Lt0b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt0b;->b(Z)Ls0b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object v1, Ls0b;->a:Ls0b;

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method


# virtual methods
.method public final b(Z)Ls0b;
    .locals 3

    .line 1
    sget-object v0, Ls0b;->a:Ls0b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt0b;->h(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt0b;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v1, Ls0b;->b:Ls0b;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Ls0b;->c:Ls0b;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lt0b;->e:Lw0g;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object v1
.end method

.method public final d(Le17;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lt0b;->h(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt0b;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lt0b;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ls0b;

    .line 21
    .line 22
    sget-object v1, Ls0b;->a:Ls0b;

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lt0b;->e:Lw0g;

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p0, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eq p1, v1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v0
.end method

.method public final f()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0b;->f:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lk34;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8a;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio9;

    .line 17
    .line 18
    const/16 v3, 0x16

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v3}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h(Z)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lt0b;->g:J

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lt0b;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lt0b;->a:Ljava/util/List;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v9, v6, 0x1

    .line 47
    .line 48
    if-ltz v6, :cond_1

    .line 49
    .line 50
    check-cast v7, Le17;

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v7, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ls0b;

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move v6, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Laz7;->U()V

    .line 68
    .line 69
    .line 70
    throw v8

    .line 71
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v3, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move v6, v5

    .line 85
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    add-int/lit8 v9, v6, 0x1

    .line 96
    .line 97
    if-ltz v6, :cond_5

    .line 98
    .line 99
    check-cast v7, Ls0b;

    .line 100
    .line 101
    sget-object v10, Ls0b;->c:Ls0b;

    .line 102
    .line 103
    if-ne v7, v10, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    sget-object v6, Ls0b;->b:Ls0b;

    .line 117
    .line 118
    if-ne v7, v6, :cond_4

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v6, v5

    .line 123
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move v6, v9

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 133
    .line 134
    .line 135
    throw v8

    .line 136
    :cond_6
    iput-object v2, p0, Lt0b;->i:Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-object v3, p0, Lt0b;->h:Ljava/util/ArrayList;

    .line 139
    .line 140
    const-wide/16 v2, 0x3e8

    .line 141
    .line 142
    add-long/2addr v0, v2

    .line 143
    iput-wide v0, p0, Lt0b;->g:J

    .line 144
    .line 145
    return-void
.end method
