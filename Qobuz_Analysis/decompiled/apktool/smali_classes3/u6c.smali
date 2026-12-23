.class public final Lu6c;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lm4c;


# instance fields
.field public o:Lc17;

.field public p:Lsqg;

.field public q:Lrzf;

.field public r:Z

.field public s:Llfe;

.field public final t:Lnqb;


# direct methods
.method public constructor <init>(Lc17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6c;->o:Lc17;

    .line 5
    .line 6
    new-instance p1, Lnqb;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0, p0}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lu6c;->t:Lnqb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6c;->q:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lu6c;->q:Lrzf;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lu6c;->r:Z

    .line 13
    .line 14
    iput-object v1, p0, Lu6c;->s:Llfe;

    .line 15
    .line 16
    return-void
.end method

.method public final G0(Llfe;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lu6c;->s:Llfe;

    .line 2
    .line 3
    iget-wide v0, p1, Llfe;->e:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v3, v0, v2

    .line 8
    .line 9
    long-to-int v3, v3

    .line 10
    long-to-int v0, v0

    .line 11
    iget-wide v4, p1, Llfe;->a:J

    .line 12
    .line 13
    shr-long v6, v4, v2

    .line 14
    .line 15
    long-to-int v1, v6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    long-to-int v4, v4

    .line 26
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-wide v8, p1, Llfe;->b:J

    .line 35
    .line 36
    shr-long v10, v8, v2

    .line 37
    .line 38
    long-to-int p1, v10

    .line 39
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    long-to-int v8, v8

    .line 48
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sub-int/2addr v3, v6

    .line 57
    sub-int/2addr v0, v6

    .line 58
    mul-int/2addr v0, v3

    .line 59
    sub-int/2addr p1, v1

    .line 60
    sub-int/2addr v8, v4

    .line 61
    mul-int/2addr v8, p1

    .line 62
    sub-int/2addr v2, v7

    .line 63
    sub-int/2addr v9, v5

    .line 64
    mul-int/2addr v9, v2

    .line 65
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float p1, p1

    .line 74
    int-to-float v0, v0

    .line 75
    div-float/2addr p1, v0

    .line 76
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    cmpl-float v1, p1, v0

    .line 79
    .line 80
    if-gtz v1, :cond_0

    .line 81
    .line 82
    cmpg-float p1, p1, v0

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    :cond_0
    const/4 v6, 0x1

    .line 87
    :cond_1
    const/4 p1, 0x0

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    iget-boolean v0, p0, Lu6c;->r:Z

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lu6c;->p:Lsqg;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lsqg;->b()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lu6c;->q:Lrzf;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, p0, Lu6c;->o:Lc17;

    .line 109
    .line 110
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    if-nez v6, :cond_5

    .line 115
    .line 116
    iget-boolean v0, p0, Lu6c;->r:Z

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lu6c;->q:Lrzf;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    iput-boolean v6, p0, Lu6c;->r:Z

    .line 128
    .line 129
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6c;->p:Lsqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsqg;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lu6c;->t:Lnqb;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lec7;->S(Lfjb;Le17;)Lsqg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lu6c;->p:Lsqg;

    .line 15
    .line 16
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu6c;->p:Lsqg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsqg;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
