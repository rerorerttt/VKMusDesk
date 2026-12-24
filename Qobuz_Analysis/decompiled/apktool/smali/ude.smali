.class public Lude;
.super Ltde;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Lsm2;)Lug8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm2;->getOwner()Lrg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lug8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lug8;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lbs5;->b:Lbs5;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lo27;)Lvg8;
    .locals 3

    .line 1
    new-instance p0, Lxg8;

    .line 2
    .line 3
    invoke-static {p1}, Lude;->k(Lsm2;)Lug8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lsm2;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lsm2;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lsm2;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lxg8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Leg8;
    .locals 0

    .line 1
    sget-object p0, Lsl2;->a:Lyn3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsl2;->a:Lyn3;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lyn3;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Llg8;

    .line 16
    .line 17
    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Lrg8;
    .locals 0

    .line 1
    sget-object p0, Lsl2;->a:Lyn3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsl2;->b:Lyn3;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lyn3;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrg8;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Ljpb;)Ldh8;
    .locals 3

    .line 1
    new-instance p0, Lfh8;

    .line 2
    .line 3
    invoke-static {p1}, Lude;->k(Lsm2;)Lug8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lsm2;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lsm2;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lsm2;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lfh8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final e(Lkpb;)Lgh8;
    .locals 3

    .line 1
    new-instance p0, Lih8;

    .line 2
    .line 3
    invoke-static {p1}, Lude;->k(Lsm2;)Lug8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lsm2;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lsm2;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lsm2;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lih8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final f(Lhhd;)Lxh8;
    .locals 3

    .line 1
    new-instance p0, Lai8;

    .line 2
    .line 3
    invoke-static {p1}, Lude;->k(Lsm2;)Lug8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lsm2;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lsm2;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lsm2;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lai8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final g(Lihd;)Lbi8;
    .locals 3

    .line 1
    new-instance p0, Lei8;

    .line 2
    .line 3
    invoke-static {p1}, Lude;->k(Lsm2;)Lug8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lsm2;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lsm2;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lsm2;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lei8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final h(Ljhd;)Lfi8;
    .locals 2

    .line 1
    new-instance p0, Lii8;

    .line 2
    .line 3
    invoke-static {p1}, Lude;->k(Lsm2;)Lug8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lsm2;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lsm2;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, v0, v1, p1}, Lii8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final i(Ld27;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lkotlin/Metadata;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/Metadata;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v3, v2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :cond_1
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2, v1}, Lrf8;->h([Ljava/lang/String;[Ljava/lang/String;)Lqgc;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Lxe8;

    .line 40
    .line 41
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lmid;

    .line 45
    .line 46
    new-instance v7, Lwe8;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-int/lit8 v0, v0, 0x8

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-direct {v7, v1, v0}, Lwe8;-><init>([IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v6, Lo0e;

    .line 71
    .line 72
    invoke-virtual {v4}, Lmid;->s()Lkjd;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v0}, Lo0e;-><init>(Lkjd;)V

    .line 80
    .line 81
    .line 82
    sget-object v8, Lnde;->a:Lnde;

    .line 83
    .line 84
    invoke-static/range {v3 .. v8}, Ljnh;->g(Ljava/lang/Class;Lk47;Larb;Lo0e;Ld52;Ls17;)Lom2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lfpf;

    .line 89
    .line 90
    new-instance v1, Lxg8;

    .line 91
    .line 92
    sget-object v2, Lbs5;->b:Lbs5;

    .line 93
    .line 94
    invoke-direct {v1, v2, v0}, Lxg8;-><init>(Lug8;Lk27;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-static {v1}, Ljnh;->b(Ljava/lang/Object;)Lxg8;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object p0, Lyde;->a:Ll05;

    .line 106
    .line 107
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lyde;->c(Lk27;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_4
    invoke-super {p0, p1}, Ltde;->i(Ld27;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final j(Lup8;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lude;->i(Ld27;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
