.class public Lcd4;
.super Lsc4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final h:Lrr9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkd4;Ljd4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lsc4;-><init>(Ljava/lang/String;Lkd4;Ljd4;Z)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcd4;

    .line 5
    .line 6
    invoke-static {p1}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcd4;->h:Lrr9;

    .line 11
    .line 12
    return-void
.end method

.method public static r(Ljava/lang/String;Lkd4;Ljd4;Z)Lcd4;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/16 v1, 0x21

    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/16 v1, 0x26

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x3a

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcd4;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, p3}, Lcd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;Z)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v1, Lbd4;

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    move-object v2, p0

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move v5, p3

    .line 49
    invoke-direct/range {v1 .. v6}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    move-object v3, p0

    .line 54
    move-object v4, p1

    .line 55
    move-object v5, p2

    .line 56
    move v6, p3

    .line 57
    new-instance v2, Lbd4;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct/range {v2 .. v7}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    move-object v5, p2

    .line 67
    move v6, p3

    .line 68
    new-instance v2, Lbd4;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v2 .. v7}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    move-object v3, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v5, p2

    .line 78
    move v6, p3

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v3, p0

    .line 81
    move-object v4, p1

    .line 82
    move-object v5, p2

    .line 83
    move v6, p3

    .line 84
    new-instance v2, Lbd4;

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    invoke-direct/range {v2 .. v7}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :goto_0
    new-instance v2, Lbd4;

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    invoke-direct/range {v2 .. v7}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_5
    move-object v3, p0

    .line 99
    move-object v4, p1

    .line 100
    move-object v5, p2

    .line 101
    move v6, p3

    .line 102
    new-instance v2, Lbd4;

    .line 103
    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-direct/range {v2 .. v7}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_6
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    move-object v5, p2

    .line 112
    move v6, p3

    .line 113
    new-instance v2, Lbd4;

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-direct/range {v2 .. v7}, Lbd4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method


# virtual methods
.method public final g(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lb98;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lb98;Ljava/util/HashSet;Llef;)V
    .locals 5

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p3, Llef;->q:Lkef;

    .line 4
    .line 5
    iget-object v0, v0, Lpd4;->d:Lnd4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnd4;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3}, Llef;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3}, Llef;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3}, Llef;->s()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :cond_0
    iget-object v0, p1, Lb98;->j:Lzh7;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsc4;->d()Ljd4;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget v3, Lrc4;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, v3}, Lzh7;->a(Ljd4;ZI)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lsc4;->d()Ljd4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p1, Lb98;->j:Lzh7;

    .line 76
    .line 77
    invoke-virtual {p0}, Lsc4;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p3, v0, v3, v2, v4}, Llef;->k(Ljd4;ILzh7;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcd4;->h:Lrr9;

    .line 89
    .line 90
    iget-object p1, p1, Lb98;->r:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v2, 0x4

    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object p1, v2, v3

    .line 101
    .line 102
    aput-object p0, v2, v1

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    aput-object p3, v2, p0

    .line 106
    .line 107
    const/4 p0, 0x3

    .line 108
    aput-object p2, v2, p0

    .line 109
    .line 110
    const-string p0, "{} DNSQuestion({}).addAnswersForServiceInfo(): info: {}\n{}"

    .line 111
    .line 112
    invoke-interface {v0, p0, v2}, Lrr9;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public q(Lb98;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Lb98;Ljava/util/HashSet;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lb98;->j:Lzh7;

    .line 2
    .line 3
    iget-object v0, p1, Lzh7;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsc4;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lsc4;->d()Ljd4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean p0, p0, Lsc4;->f:Z

    .line 22
    .line 23
    sget v1, Lrc4;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0, v1}, Lzh7;->a(Ljd4;ZI)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method
