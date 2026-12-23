.class public final Lvr6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxlb;JJ[JLllb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lxlb;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget p5, p1, Lxlb;->a:I

    .line 10
    .line 11
    iput p5, p4, Lxlb;->a:I

    .line 12
    .line 13
    iget-object p5, p1, Lxlb;->g:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast p5, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p4, Lxlb;->g:Ljava/io/Serializable;

    .line 18
    .line 19
    iget p5, p1, Lxlb;->b:I

    .line 20
    .line 21
    iput p5, p4, Lxlb;->b:I

    .line 22
    .line 23
    iget p5, p1, Lxlb;->c:I

    .line 24
    .line 25
    iput p5, p4, Lxlb;->c:I

    .line 26
    .line 27
    iget p5, p1, Lxlb;->d:I

    .line 28
    .line 29
    iput p5, p4, Lxlb;->d:I

    .line 30
    .line 31
    iget p5, p1, Lxlb;->e:I

    .line 32
    .line 33
    iput p5, p4, Lxlb;->e:I

    .line 34
    .line 35
    iget p1, p1, Lxlb;->f:I

    .line 36
    .line 37
    iput p1, p4, Lxlb;->f:I

    .line 38
    .line 39
    iput-object p4, p0, Lvr6;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iput-wide p2, p0, Lvr6;->a:J

    .line 42
    .line 43
    iput p8, p0, Lvr6;->b:I

    .line 44
    .line 45
    iput p9, p0, Lvr6;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lzr6;JII)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lvr6;->d:Ljava/lang/Object;

    .line 50
    iput-wide p2, p0, Lvr6;->a:J

    .line 51
    iput p4, p0, Lvr6;->b:I

    .line 52
    iput p5, p0, Lvr6;->c:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lvr6;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lvr6;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lxlb;

    .line 19
    .line 20
    iget v5, v4, Lxlb;->f:I

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    mul-long/2addr v2, v5

    .line 24
    const/4 v5, -0x1

    .line 25
    iget v6, p0, Lvr6;->b:I

    .line 26
    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lvr6;->c:I

    .line 30
    .line 31
    if-eq p0, v5, :cond_1

    .line 32
    .line 33
    add-int/2addr v6, p0

    .line 34
    int-to-long v5, v6

    .line 35
    sub-long/2addr v2, v5

    .line 36
    :cond_1
    cmp-long p0, v2, v0

    .line 37
    .line 38
    if-gtz p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    sub-long/2addr v2, v0

    .line 44
    iget p0, v4, Lxlb;->c:I

    .line 45
    .line 46
    invoke-static {p0, v2, v3}, Lhnh;->V(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_3
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    return-wide v0
.end method

.method public b(Lur6;ZIIII)Lwfc;
    .locals 0

    .line 1
    iget-boolean p1, p1, Lur6;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lvr6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzr6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public c(ZIJLcz7;IIIZZ)Lur6;
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    iget-object v5, p0, Lvr6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lzr6;

    .line 12
    .line 13
    add-int v7, p7, v4

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Lur6;

    .line 19
    .line 20
    invoke-direct {v0, v11, v11}, Lur6;-><init>(ZZ)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-wide v8, v2, Lcz7;->a:J

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-lt v3, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v12, p3, v5

    .line 41
    .line 42
    long-to-int v10, v12

    .line 43
    and-long v12, v8, v5

    .line 44
    .line 45
    long-to-int v12, v12

    .line 46
    sub-int/2addr v10, v12

    .line 47
    if-gez v10, :cond_2

    .line 48
    .line 49
    :goto_0
    new-instance v0, Lur6;

    .line 50
    .line 51
    invoke-direct {v0, v11, v11}, Lur6;-><init>(ZZ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v10, 0x20

    .line 59
    .line 60
    if-lt v1, v2, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    shr-long v1, p3, v10

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    shr-long v12, v8, v10

    .line 67
    .line 68
    long-to-int v2, v12

    .line 69
    sub-int/2addr v1, v2

    .line 70
    if-gez v1, :cond_6

    .line 71
    .line 72
    :goto_1
    if-eqz p9, :cond_5

    .line 73
    .line 74
    new-instance v0, Lur6;

    .line 75
    .line 76
    invoke-direct {v0, v11, v11}, Lur6;-><init>(ZZ)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    iget-wide v1, p0, Lvr6;->a:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Les3;->h(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    and-long v12, p3, v5

    .line 87
    .line 88
    long-to-int v2, v12

    .line 89
    iget v12, p0, Lvr6;->c:I

    .line 90
    .line 91
    sub-int/2addr v2, v12

    .line 92
    sub-int/2addr v2, v4

    .line 93
    invoke-static {v1, v2}, Lcz7;->a(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    shr-long v12, v8, v10

    .line 98
    .line 99
    long-to-int v4, v12

    .line 100
    iget v10, p0, Lvr6;->b:I

    .line 101
    .line 102
    sub-int/2addr v4, v10

    .line 103
    and-long/2addr v5, v8

    .line 104
    long-to-int v5, v5

    .line 105
    invoke-static {v4, v5}, Lcz7;->a(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    new-instance v6, Lcz7;

    .line 110
    .line 111
    invoke-direct {v6, v4, v5}, Lcz7;-><init>(J)V

    .line 112
    .line 113
    .line 114
    add-int/2addr v3, v11

    .line 115
    const/4 v9, 0x1

    .line 116
    const/4 v10, 0x0

    .line 117
    move-object v5, v6

    .line 118
    move v6, v3

    .line 119
    move-wide v3, v1

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v0, p0

    .line 123
    move v1, p1

    .line 124
    invoke-virtual/range {v0 .. v10}, Lvr6;->c(ZIJLcz7;IIIZZ)Lur6;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lur6;

    .line 129
    .line 130
    iget-boolean v0, v0, Lur6;->b:Z

    .line 131
    .line 132
    invoke-direct {v1, v11, v0}, Lur6;-><init>(ZZ)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_6
    :goto_2
    and-long v0, v8, v5

    .line 137
    .line 138
    long-to-int v0, v0

    .line 139
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    new-instance v0, Lur6;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {v0, v1, v1}, Lur6;-><init>(ZZ)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method
