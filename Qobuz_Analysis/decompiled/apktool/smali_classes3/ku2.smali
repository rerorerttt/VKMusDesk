.class public final Lku2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsi4;
.implements Lra6;
.implements Lsa6;
.implements Lune;
.implements Lg4c;
.implements Ls6c;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lku2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lku2;->b:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lku2;->b:J

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 34
    iput p4, p0, Lku2;->a:I

    iput-wide p1, p0, Lku2;->b:J

    iput-object p3, p0, Lku2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lajf;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lku2;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 25
    iput p4, p0, Lku2;->a:I

    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lku2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lku2;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 32
    iput-wide v0, p0, Lku2;->b:J

    .line 33
    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmac;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lku2;->a:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    .line 35
    invoke-direct {p0, p1, v0, v1, v2}, Lku2;-><init>(Ljava/lang/Object;JI)V

    return-void
.end method

.method public constructor <init>(Lra6;J)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lku2;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    .line 29
    invoke-interface {p1}, Lra6;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Loa2;->m(Z)V

    .line 30
    iput-wide p2, p0, Lku2;->b:J

    return-void
.end method

.method public static synthetic E(Lku2;JF)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p3, p1, p2, v0}, Lku2;->D(FJZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static L(Lku2;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lku2;->b:J

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lku2;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lku2;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr p0, v4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lku2;->b:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lku2;->A(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lku2;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lku2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lku2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lku2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public C(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lku2;->B()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lku2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lku2;->C(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lku2;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long p0, v2, p1

    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public D(FJZ)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lku2;->b:J

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {v0, v1, p2, p3}, Le5c;->h(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iput-wide p2, p0, Lku2;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0, v1, p2, p3}, Le5c;->h(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    :goto_0
    iget-object p4, p0, Lku2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p4, Lmac;

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-static {p2, p3}, Le5c;->d(J)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p2, p3}, Lku2;->H(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :goto_1
    cmpl-float p2, p2, p1

    .line 36
    .line 37
    if-ltz p2, :cond_5

    .line 38
    .line 39
    iget-object p2, p0, Lku2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lmac;

    .line 42
    .line 43
    iget-wide p3, p0, Lku2;->b:J

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-static {p3, p4}, Le5c;->d(J)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p3, p4}, Le5c;->b(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    invoke-static {p1, p2, p3}, Le5c;->i(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-wide p3, p0, Lku2;->b:J

    .line 60
    .line 61
    invoke-static {p3, p4, p1, p2}, Le5c;->g(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_2
    invoke-virtual {p0, p3, p4}, Lku2;->H(J)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-wide p3, p0, Lku2;->b:J

    .line 71
    .line 72
    invoke-virtual {p0, p3, p4}, Lku2;->H(J)F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    mul-float/2addr p3, p1

    .line 81
    sub-float/2addr p2, p3

    .line 82
    iget-wide p3, p0, Lku2;->b:J

    .line 83
    .line 84
    iget-object p1, p0, Lku2;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lmac;

    .line 87
    .line 88
    const/16 v0, 0x20

    .line 89
    .line 90
    const-wide v1, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    sget-object v3, Lmac;->b:Lmac;

    .line 96
    .line 97
    if-ne p1, v3, :cond_3

    .line 98
    .line 99
    and-long/2addr p3, v1

    .line 100
    :goto_2
    long-to-int p1, p3

    .line 101
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    shr-long/2addr p3, v0

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lmac;

    .line 111
    .line 112
    if-ne p0, v3, :cond_4

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    int-to-long p2, p0

    .line 119
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-long p0, p0

    .line 124
    shl-long/2addr p2, v0

    .line 125
    and-long/2addr p0, v1

    .line 126
    or-long/2addr p0, p2

    .line 127
    return-wide p0

    .line 128
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-long p0, p0

    .line 133
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    int-to-long p2, p2

    .line 138
    shl-long/2addr p0, v0

    .line 139
    and-long/2addr p2, v1

    .line 140
    or-long/2addr p0, p2

    .line 141
    return-wide p0

    .line 142
    :cond_5
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    return-wide p0
.end method

.method public F(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lku2;->B()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lku2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lku2;->F(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lku2;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lku2;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lku2;->M(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lku2;->y(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lku2;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lku2;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lku2;->B()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lku2;

    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lku2;->F(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public G(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lku2;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Le5c;->h(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long v0, p1, v0

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide v1, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v1

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-double p1, p1

    .line 36
    float-to-double v0, v0

    .line 37
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    double-to-float p1, p1

    .line 42
    const/high16 p2, 0x43340000    # 180.0f

    .line 43
    .line 44
    mul-float/2addr p1, p2

    .line 45
    float-to-double p1, p1

    .line 46
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr p1, v0

    .line 52
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lmac;

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const/4 p0, -0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lnwg;->a:[I

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    aget p0, v0, p0

    .line 67
    .line 68
    :goto_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq p0, v2, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-eq p0, v3, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    cmpl-double p0, p1, v0

    .line 78
    .line 79
    if-lez p0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    cmpg-double p0, p1, v0

    .line 83
    .line 84
    if-gez p0, :cond_3

    .line 85
    .line 86
    :goto_1
    return v2

    .line 87
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public H(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmac;

    .line 4
    .line 5
    sget-object v0, Lmac;->b:Lmac;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long p0, p1, p0

    .line 12
    .line 13
    long-to-int p0, p0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p1, v0

    .line 25
    long-to-int p0, p1

    .line 26
    goto :goto_0
.end method

.method public I(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lku2;->B()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lku2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lku2;->I(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lku2;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lku2;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lku2;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lku2;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lku2;->C(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lku2;->M(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lku2;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Lku2;->I(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public J()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lku2;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lku2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lku2;->J()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public K(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lku2;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public M(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lku2;->B()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lku2;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lku2;->M(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lku2;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lku2;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public N()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public O(Lmac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public P(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lku2;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public Q()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public R(Lmm8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public S(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnw2;

    .line 4
    .line 5
    iget p0, p0, Lnw2;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public T(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnw2;

    .line 4
    .line 5
    iget p0, p0, Lnw2;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public V(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget v0, p0, Lku2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lku2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Loah;

    .line 9
    .line 10
    iget-wide v0, p0, Lku2;->b:J

    .line 11
    .line 12
    iget-object p0, p1, Loah;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    instance-of v0, p1, Lm70;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lm70;

    .line 25
    .line 26
    iget-object p1, p1, Lm70;->a:Lcom/google/android/gms/common/api/Status;

    .line 27
    .line 28
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p1, 0xd

    .line 32
    .line 33
    :goto_0
    iget-wide v0, p0, Lku2;->b:J

    .line 34
    .line 35
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Loah;

    .line 38
    .line 39
    iget-object p0, p0, Loah;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lxhe;

    .line 42
    .line 43
    iget-object p0, p0, Lxhe;->c:Lztj;

    .line 44
    .line 45
    iget-object p0, p0, Lztj;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Louj;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v2, v0, v1, p1, v3}, Louj;->d(JILe7j;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public a(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnw2;

    .line 4
    .line 5
    iget-object v0, v0, Lnw2;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Lku2;->b:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public b([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lra6;->b([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public c(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lra6;->c(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public d([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lra6;->d([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d0(Lew1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5j;

    .line 4
    .line 5
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lb5j;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lb5j;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Ltd1;->b(Landroid/content/Context;Ljava/lang/String;)Lmd1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lzyi;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lzyi;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ltd1;->c(Lmd1;Lrd1;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public e(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnw2;

    .line 4
    .line 5
    iget-object p0, p0, Lnw2;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p0, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra6;

    .line 4
    .line 5
    invoke-interface {v0}, Lra6;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lku2;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra6;

    .line 4
    .line 5
    invoke-interface {v0}, Lra6;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lku2;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra6;

    .line 4
    .line 5
    invoke-interface {v0}, Lra6;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lku2;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lra6;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lra6;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lra6;->j([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(JLjava/io/IOException;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lku2;->b:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lra6;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lra6;->m(JLjava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsa6;

    .line 4
    .line 5
    invoke-interface {p0}, Lsa6;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public p(J)Ls5e;
    .locals 6

    .line 1
    new-instance v0, Ls5e;

    .line 2
    .line 3
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnw2;

    .line 6
    .line 7
    iget-object v1, p0, Lnw2;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v2, v1, p1

    .line 11
    .line 12
    iget-object p0, p0, Lnw2;->b:[I

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    int-to-long v4, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Ls5e;-><init>(Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0}, Lra6;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lra6;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Llj4;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lra6;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(II)Lrzg;
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsa6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsa6;->s(II)Lrzg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "something went wrong while getting feature timeline"

    .line 15
    .line 16
    :goto_0
    const-string v1, "LUCIQ-FR"

    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lgmi;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lgmi;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lku2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lku2;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lku2;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lku2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lku2;

    .line 32
    .line 33
    invoke-virtual {v1}, Lku2;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lku2;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lra6;->u([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Ll5f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsa6;

    .line 4
    .line 5
    new-instance v1, Li0g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Li0g;-><init>(Lku2;Ll5f;Ll5f;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lsa6;->v(Ll5f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w()Lnu2;
    .locals 7

    .line 1
    new-instance v0, Lnu2;

    .line 2
    .line 3
    iget-wide v1, p0, Lku2;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, p0

    .line 8
    check-cast v6, Lmm8;

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lnu2;-><init>(JJZLmm8;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgmi;

    .line 4
    .line 5
    check-cast p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    new-instance p0, Lorg/json/JSONException;

    .line 10
    .line 11
    const-string p1, "response json is null"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "something went wrong while getting feature timeline"

    .line 28
    .line 29
    :goto_0
    const-string v1, "LUCIQ-FR"

    .line 30
    .line 31
    invoke-static {v1, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p0}, Lgmi;->onError(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_0
    new-instance v1, Ld9j;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ld9j;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide p0, p0, Lku2;->b:J

    .line 51
    .line 52
    iput-wide p0, v1, Ld9j;->a:J

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lgmi;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    return-void
.end method

.method public y(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lku2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lku2;->y(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lku2;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lku2;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public z(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lku2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lnw2;

    .line 4
    .line 5
    iget-wide v0, p0, Lku2;->b:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p0, p3, Lnw2;->e:[J

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p0, p1, p2, p3}, Lhnh;->e([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0
.end method
