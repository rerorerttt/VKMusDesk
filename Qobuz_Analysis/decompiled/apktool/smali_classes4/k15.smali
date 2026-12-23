.class public final Lk15;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lwe8;

.field public static final e:Lwe8;


# instance fields
.field public a:Lx05;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lvk8;->d:Lvk8;

    .line 2
    .line 3
    invoke-static {v0}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk15;->b:Ljava/util/Set;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Lvk8;

    .line 11
    .line 12
    sget-object v2, Lvk8;->e:Lvk8;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lvk8;->h:Lvk8;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    invoke-static {v1}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lk15;->c:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v1, Lwe8;

    .line 29
    .line 30
    filled-new-array {v4, v4, v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0, v3}, Lwe8;-><init>([IZ)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lwe8;

    .line 38
    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    filled-new-array {v4, v4, v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1, v3}, Lwe8;-><init>([IZ)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lk15;->d:Lwe8;

    .line 49
    .line 50
    new-instance v0, Lwe8;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    filled-new-array {v4, v4, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1, v3}, Lwe8;-><init>([IZ)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lk15;->e:Lwe8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Licc;Llde;)Ls15;
    .locals 11

    .line 1
    const-string v1, "Could not read data from "

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Llde;->b:Lwk8;

    .line 7
    .line 8
    iget-object v6, v0, Lwk8;->b:Lwe8;

    .line 9
    .line 10
    iget-object v2, v0, Lwk8;->c:[Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lwk8;->d:[Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lwk8;->a:Lvk8;

    .line 20
    .line 21
    sget-object v5, Lk15;->c:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_0
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    iget-object v0, v0, Lwk8;->e:[Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Lrf8;->j([Ljava/lang/String;[Ljava/lang/String;)Lqgc;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch La68; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {p2}, Llde;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_1
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lx05;->c:Lqnh;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lk15;->e()Lwe8;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v6, v1}, Lwe8;->b(Lwe8;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    move-object v0, v3

    .line 81
    :goto_2
    if-nez v0, :cond_4

    .line 82
    .line 83
    :goto_3
    return-object v3

    .line 84
    :cond_4
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Lxe8;

    .line 88
    .line 89
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Lqid;

    .line 93
    .line 94
    new-instance v7, Lye8;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lk15;->d(Llde;)Lwt7;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lk15;->f(Llde;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lk15;->b(Llde;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {v7, p2, v4, v5, v0}, Lye8;-><init>(Llde;Lqid;Lxe8;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ls15;

    .line 110
    .line 111
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p2, "scope for "

    .line 118
    .line 119
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p2, " in "

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lix;->x:Lix;

    .line 138
    .line 139
    move-object v3, p1

    .line 140
    invoke-direct/range {v2 .. v10}, Ls15;-><init>(Licc;Lqid;Larb;Ld52;Lye8;Lx05;Ljava/lang/String;Lc17;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_5
    throw v0
.end method

.method public final b(Llde;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx05;->c:Lqnh;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Llde;->b:Lwk8;

    .line 11
    .line 12
    iget p0, p0, Lwk8;->g:I

    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x40

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x20

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    and-int/lit8 p1, p0, 0x10

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x20

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final c()Lx05;
    .locals 0

    .line 1
    iget-object p0, p0, Lk15;->a:Lx05;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "components"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d(Llde;)Lwt7;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lx05;->c:Lqnh;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Llde;->b:Lwk8;

    .line 11
    .line 12
    iget-object v2, v0, Lwk8;->b:Lwe8;

    .line 13
    .line 14
    iget-object v0, v0, Lwk8;->b:Lwe8;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk15;->e()Lwe8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lwe8;->b(Lwe8;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v1, Lwt7;

    .line 29
    .line 30
    sget-object v3, Lwe8;->g:Lwe8;

    .line 31
    .line 32
    invoke-virtual {p0}, Lk15;->e()Lwe8;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lk15;->e()Lwe8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-boolean v0, v2, Lwe8;->f:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lwe8;->h:Lwe8;

    .line 50
    .line 51
    :goto_0
    iget v5, v0, Ld52;->b:I

    .line 52
    .line 53
    iget v6, p0, Ld52;->b:I

    .line 54
    .line 55
    if-le v5, v6, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ge v5, v6, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget v5, v0, Ld52;->c:I

    .line 62
    .line 63
    iget v6, p0, Ld52;->c:I

    .line 64
    .line 65
    if-le v5, v6, :cond_4

    .line 66
    .line 67
    :goto_1
    move-object v5, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    move-object v5, p0

    .line 70
    :goto_3
    invoke-virtual {p1}, Llde;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object p0, p1, Llde;->a:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-static {p0}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct/range {v1 .. v7}, Lwt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwe8;Lwe8;Ljava/lang/String;Lwx2;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final e()Lwe8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx05;->c:Lqnh;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lwe8;->g:Lwe8;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f(Llde;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lx05;->c:Lqnh;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lx05;->c:Lqnh;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Llde;->b:Lwk8;

    .line 20
    .line 21
    iget p1, p0, Lwk8;->g:I

    .line 22
    .line 23
    and-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lwk8;->b:Lwe8;

    .line 28
    .line 29
    sget-object p1, Lk15;->d:Lwe8;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld52;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final g(Llde;)Lkx2;
    .locals 7

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    iget-object v1, p1, Llde;->b:Lwk8;

    .line 4
    .line 5
    iget-object v2, v1, Lwk8;->b:Lwe8;

    .line 6
    .line 7
    iget-object v3, v1, Lwk8;->c:[Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lwk8;->d:[Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v5, v1, Lwk8;->a:Lvk8;

    .line 17
    .line 18
    sget-object v6, Lk15;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v3, v4

    .line 28
    :goto_0
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    iget-object v1, v1, Lwk8;->e:[Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :try_start_0
    invoke-static {v3, v1}, Lrf8;->g([Ljava/lang/String;[Ljava/lang/String;)Lqgc;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch La68; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v1

    .line 44
    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p1}, Llde;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_1
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lx05;->c:Lqnh;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lk15;->e()Lwe8;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lwe8;->b(Lwe8;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    move-object v0, v4

    .line 78
    :goto_2
    if-nez v0, :cond_4

    .line 79
    .line 80
    :goto_3
    return-object v4

    .line 81
    :cond_4
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lxe8;

    .line 84
    .line 85
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lxhd;

    .line 88
    .line 89
    new-instance v3, Lcl8;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lk15;->d(Llde;)Lwt7;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lk15;->f(Llde;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lk15;->b(Llde;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-direct {v3, p1, p0}, Lcl8;-><init>(Llde;I)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lkx2;

    .line 105
    .line 106
    invoke-direct {p0, v1, v0, v2, v3}, Lkx2;-><init>(Larb;Lxhd;Ld52;Lcxf;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    throw v0
.end method
