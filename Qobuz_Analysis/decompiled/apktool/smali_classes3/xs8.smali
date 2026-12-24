.class public final Lxs8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnv8;


# instance fields
.field public final a:Lnt8;

.field public final b:Lws8;

.field public final c:Lsi3;


# direct methods
.method public constructor <init>(Lnt8;Lws8;Lsi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs8;->a:Lnt8;

    .line 5
    .line 6
    iput-object p2, p0, Lxs8;->b:Lws8;

    .line 7
    .line 8
    iput-object p3, p0, Lxs8;->c:Lsi3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxs8;->b:Lws8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lws8;->p()Lsi3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lsi3;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(ILjava/lang/Object;Lim3;I)V
    .locals 6

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p3, 0x5905c824

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Lh37;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v4, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 45
    .line 46
    const/16 v1, 0x92

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v1, v0}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lxs8;->a:Lnt8;

    .line 62
    .line 63
    iget-object v2, v0, Lnt8;->q:Lyv8;

    .line 64
    .line 65
    new-instance v0, Lcm;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, v1}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x2b48c518

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    shr-int/lit8 v0, p3, 0x3

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    shl-int/lit8 p3, p3, 0x3

    .line 86
    .line 87
    and-int/lit8 p3, p3, 0x70

    .line 88
    .line 89
    or-int v5, v0, p3

    .line 90
    .line 91
    move v1, p1

    .line 92
    move-object v0, p2

    .line 93
    invoke-static/range {v0 .. v5}, Lp54;->a(Ljava/lang/Object;ILyv8;Lck3;Lim3;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v1, p1

    .line 98
    move-object v0, p2

    .line 99
    invoke-virtual {v4}, Lh37;->X()V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    new-instance p2, Ljn;

    .line 109
    .line 110
    invoke-direct {p2, p0, v1, v0, p4}, Ljn;-><init>(Lxs8;ILjava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxs8;->c:Lsi3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsi3;->k(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxs8;->b:Lws8;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Liw9;->q(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxs8;->b:Lws8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liw9;->n(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxs8;->c:Lsi3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsi3;->j(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lxs8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lxs8;

    .line 12
    .line 13
    iget-object p1, p1, Lxs8;->b:Lws8;

    .line 14
    .line 15
    iget-object p0, p0, Lxs8;->b:Lws8;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxs8;->b:Lws8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
