.class public final Lu1k;
.super Ls1k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls1k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu1k;->c:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lu1k;->c:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lu1k;->c:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final f(II)I
    .locals 1

    .line 1
    iget-object p0, p0, Lu1k;->c:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, p2, p0}, Li3k;->a(III[B)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu1k;->c:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final l(II)Ls1k;
    .locals 1

    .line 1
    iget-object p0, p0, Lu1k;->c:[B

    .line 2
    .line 3
    array-length p1, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p2, p1}, Ls1k;->v(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Ls1k;->b:Lu1k;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p2, Lr1k;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0, p1}, Lr1k;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public final o(Lv1k;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lu1k;->c:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p0, v1, v0}, Lv1k;->b([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Ls1k;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lu1k;

    .line 2
    .line 3
    iget-object v1, p0, Lu1k;->c:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lu1k;

    .line 8
    .line 9
    iget-object p0, p1, Lu1k;->c:[B

    .line 10
    .line 11
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p1, Lr1k;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Ls1k;->h()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    array-length v0, v1

    .line 25
    if-gt v0, p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ls1k;->h()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-gt v0, p0, :cond_1

    .line 33
    .line 34
    check-cast p1, Lr1k;

    .line 35
    .line 36
    invoke-static {p1}, Lr1k;->z(Lr1k;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1}, Lr1k;->y(Lr1k;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2, p1, v0, v1, p0}, Ls1k;->x(III[B[B)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-virtual {p1}, Ls1k;->h()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const-string p1, "Ran off end of other: 0, "

    .line 54
    .line 55
    const-string v1, ", "

    .line 56
    .line 57
    invoke-static {v0, p0, p1, v1}, Ltc2;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Length too large: "

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    invoke-virtual {p1, p0}, Ls1k;->q(Ls1k;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method
