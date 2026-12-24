.class public final Lvnj;
.super Lwnj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwnj;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Lynj;->y(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvnj;->c:[B

    .line 11
    .line 12
    iput p2, p0, Lvnj;->d:I

    .line 13
    .line 14
    iput p3, p0, Lvnj;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lvnj;->c:[B

    .line 2
    .line 3
    iget p0, p0, Lvnj;->d:I

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    aget-byte p0, v0, p0

    .line 7
    .line 8
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lvnj;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final f(II)Lwnj;
    .locals 1

    .line 1
    iget v0, p0, Lvnj;->e:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lynj;->y(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lynj;->b:Lxnj;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v0, p0, Lvnj;->d:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    new-instance p1, Lvnj;

    .line 16
    .line 17
    iget-object p0, p0, Lvnj;->c:[B

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, Lvnj;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final h(I[B)V
    .locals 2

    .line 1
    iget v0, p0, Lvnj;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvnj;->c:[B

    .line 5
    .line 6
    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Lgoj;)V
    .locals 2

    .line 1
    iget v0, p0, Lvnj;->d:I

    .line 2
    .line 3
    iget v1, p0, Lvnj;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lvnj;->c:[B

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0, v1}, Lgoj;->c([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Lynj;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lxnj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Lvnj;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lynj;->o(Lynj;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lynj;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    iget v3, p0, Lvnj;->e:I

    .line 21
    .line 22
    if-gt v3, v1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1}, Lynj;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt v3, v1, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lvnj;->c:[B

    .line 31
    .line 32
    iget v4, p0, Lvnj;->d:I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Lxnj;

    .line 37
    .line 38
    iget-object p0, p1, Lxnj;->c:[B

    .line 39
    .line 40
    invoke-static {v4, v2, v3, v1, p0}, Lynj;->z(III[B[B)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    instance-of v0, p1, Lvnj;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lvnj;

    .line 50
    .line 51
    iget-object p0, p1, Lvnj;->c:[B

    .line 52
    .line 53
    iget p1, p1, Lvnj;->d:I

    .line 54
    .line 55
    invoke-static {v4, p1, v3, v1, p0}, Lynj;->z(III[B[B)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_3
    invoke-virtual {p1, v2, v3}, Lynj;->f(II)Lwnj;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    add-int/2addr v3, v4

    .line 65
    invoke-virtual {p0, v4, v3}, Lvnj;->f(II)Lwnj;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lynj;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    invoke-virtual {p1}, Lynj;->d()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    add-int/lit8 p1, p1, 0x1b

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr p1, v0

    .line 97
    invoke-static {p1, v3, p0}, Lldh;->f(III)V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    add-int/lit8 p0, p0, 0x12

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr p0, p1

    .line 120
    invoke-static {p0, v3}, Lldh;->e(II)V

    .line 121
    .line 122
    .line 123
    return v2
.end method

.method public final q(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvnj;->c:[B

    .line 2
    .line 3
    iget p0, p0, Lvnj;->d:I

    .line 4
    .line 5
    invoke-static {p1, p0, p2, v0}, Lapj;->a(III[B)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
