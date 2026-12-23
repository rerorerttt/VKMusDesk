.class public final Lpg8;
.super Lir3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(Lwx2;I)V
    .locals 1

    .line 1
    new-instance v0, Lzx2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lzx2;-><init>(Lwx2;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lng8;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lng8;-><init>(Lzx2;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lir3;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lujb;)Lhl8;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwah;->b:La7g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lwah;->c:Lwah;

    .line 10
    .line 11
    invoke-interface {p1}, Lujb;->c()Luk8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lzzf;->P:Lqw6;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqw6;->g()Lpw6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Luk8;->i(Lpw6;)Lsjb;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcch;

    .line 29
    .line 30
    iget-object p0, p0, Lir3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    check-cast v3, Log8;

    .line 34
    .line 35
    instance-of v4, v3, Lmg8;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast p0, Lmg8;

    .line 40
    .line 41
    iget-object p0, p0, Lmg8;->a:Lhl8;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of v3, v3, Lng8;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    check-cast p0, Lng8;

    .line 49
    .line 50
    iget-object p0, p0, Lng8;->a:Lzx2;

    .line 51
    .line 52
    iget-object v3, p0, Lzx2;->a:Lwx2;

    .line 53
    .line 54
    iget p0, p0, Lzx2;->b:I

    .line 55
    .line 56
    invoke-static {p1, v3}, Lwlj;->r(Lujb;Lwx2;)Lsjb;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lwx2;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lp06;->d:Lp06;

    .line 75
    .line 76
    invoke-static {p1, p0}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v4}, Lsjb;->R()Lnpf;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Li8g;->y0(Lhl8;)Lghh;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    :goto_0
    if-ge v4, p0, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Lujb;->c()Luk8;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5, v3}, Luk8;->h(Lghh;)Lnpf;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object p0, v3

    .line 107
    :goto_1
    invoke-direct {v2, p0}, Lcch;-><init>(Lhl8;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v0, v1, p0}, Lpf7;->T(Lwah;Lsjb;Ljava/util/List;)Lnpf;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method
