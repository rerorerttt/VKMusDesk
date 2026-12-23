.class public final Lou4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxvb;


# instance fields
.field public final a:Lkfc;


# direct methods
.method public constructor <init>(Lkfc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou4;->a:Lkfc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(JJLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p1, 0x1

    .line 3
    invoke-static {p3, p4, p0, p0, p1}, Lxph;->b(JFFI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Lxph;->a(J)Lxph;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final M(IJ)J
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lou4;->a:Lkfc;

    .line 5
    .line 6
    iget-object p1, p0, Lkfc;->d:Ldfc;

    .line 7
    .line 8
    iget-object v0, p0, Lkfc;->d:Ldfc;

    .line 9
    .line 10
    iget-object p1, p1, Ldfc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lwhc;

    .line 13
    .line 14
    invoke-virtual {p1}, Lwhc;->i()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-double v1, p1

    .line 23
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpl-double p1, v1, v3

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    shr-long v1, p2, p1

    .line 35
    .line 36
    long-to-int v1, v1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    cmpl-float v2, v2, v3

    .line 47
    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lkfc;->k()Lbfc;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, v0, Ldfc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lwhc;

    .line 57
    .line 58
    invoke-virtual {v4}, Lwhc;->i()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0}, Lkfc;->m()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    mul-float/2addr v4, v5

    .line 68
    iget v5, v2, Lbfc;->b:I

    .line 69
    .line 70
    iget v2, v2, Lbfc;->c:I

    .line 71
    .line 72
    add-int/2addr v5, v2

    .line 73
    int-to-float v2, v5

    .line 74
    iget-object v5, v0, Ldfc;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lwhc;

    .line 77
    .line 78
    invoke-virtual {v5}, Lwhc;->i()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    neg-float v5, v5

    .line 87
    mul-float/2addr v2, v5

    .line 88
    add-float/2addr v2, v4

    .line 89
    iget-object v0, v0, Ldfc;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lwhc;

    .line 92
    .line 93
    invoke-virtual {v0}, Lwhc;->i()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    cmpl-float v0, v0, v3

    .line 98
    .line 99
    if-lez v0, :cond_0

    .line 100
    .line 101
    move v6, v4

    .line 102
    move v4, v2

    .line 103
    move v2, v6

    .line 104
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0, v4, v2}, Ltf0;->g(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    neg-float v0, v0

    .line 113
    iget-object p0, p0, Lkfc;->k:Lcv4;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcv4;->e(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    neg-float p0, p0

    .line 120
    const-wide v0, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr p2, v0

    .line 126
    long-to-int p2, p2

    .line 127
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-long v2, p0

    .line 136
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long p2, p0

    .line 141
    shl-long p0, v2, p1

    .line 142
    .line 143
    and-long/2addr p2, v0

    .line 144
    or-long/2addr p0, p2

    .line 145
    return-wide p0

    .line 146
    :cond_1
    const-wide/16 p0, 0x0

    .line 147
    .line 148
    return-wide p0
.end method

.method public final synthetic i0(JLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkk;->g()Lxph;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m0(JJI)J
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p5, p0, :cond_1

    .line 3
    .line 4
    const/16 p0, 0x20

    .line 5
    .line 6
    shr-long p0, p3, p0

    .line 7
    .line 8
    long-to-int p0, p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    cmpg-float p0, p0, p1

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string p1, "Scroll cancelled"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0
.end method
