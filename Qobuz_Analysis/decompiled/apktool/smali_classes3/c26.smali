.class public final Lc26;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lewe;


# instance fields
.field public final a:Lcw6;

.field public final b:Ljc;

.field public c:[J

.field public d:Z

.field public e:Lf26;

.field public f:Z

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lf26;Lcw6;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc26;->a:Lcw6;

    .line 5
    .line 6
    iput-object p1, p0, Lc26;->e:Lf26;

    .line 7
    .line 8
    new-instance p2, Ljc;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0}, Ljc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lc26;->b:Ljc;

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lc26;->h:J

    .line 22
    .line 23
    iget-object p2, p1, Lf26;->b:[J

    .line 24
    .line 25
    iput-object p2, p0, Lc26;->c:[J

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3}, Lc26;->f(Lf26;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc26;->e:Lf26;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf26;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc26;->c:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lhnh;->b([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lc26;->g:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lc26;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lc26;->c:[J

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :goto_0
    iput-wide p1, p0, Lc26;->h:J

    .line 26
    .line 27
    return-void
.end method

.method public final f(Lf26;Z)V
    .locals 8

    .line 1
    iget v0, p0, Lc26;->g:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-wide v4, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p0, Lc26;->c:[J

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    aget-wide v4, v3, v0

    .line 17
    .line 18
    :goto_0
    iput-boolean p2, p0, Lc26;->d:Z

    .line 19
    .line 20
    iput-object p1, p0, Lc26;->e:Lf26;

    .line 21
    .line 22
    iget-object p1, p1, Lf26;->b:[J

    .line 23
    .line 24
    iput-object p1, p0, Lc26;->c:[J

    .line 25
    .line 26
    iget-wide v6, p0, Lc26;->h:J

    .line 27
    .line 28
    cmp-long p2, v6, v1

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v6, v7}, Lc26;->e(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    cmp-long p2, v4, v1

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, v4, v5, p2}, Lhnh;->b([JJZ)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lc26;->g:I

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final n(J)I
    .locals 3

    .line 1
    iget v0, p0, Lc26;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lc26;->c:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2}, Lhnh;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lc26;->g:I

    .line 15
    .line 16
    sub-int p2, p1, p2

    .line 17
    .line 18
    iput p1, p0, Lc26;->g:I

    .line 19
    .line 20
    return p2
.end method

.method public final s(Ledi;Lzo4;I)I
    .locals 6

    .line 1
    iget v0, p0, Lc26;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lc26;->c:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x4

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v5, p0, Lc26;->d:Z

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    iput v4, p2, Lag2;->a:I

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 24
    .line 25
    if-nez v5, :cond_6

    .line 26
    .line 27
    iget-boolean v5, p0, Lc26;->f:Z

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 p0, -0x3

    .line 35
    return p0

    .line 36
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    add-int/lit8 p1, v0, 0x1

    .line 41
    .line 42
    iput p1, p0, Lc26;->g:I

    .line 43
    .line 44
    :cond_4
    and-int/lit8 p1, p3, 0x4

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lc26;->e:Lf26;

    .line 49
    .line 50
    iget-object p1, p1, Lf26;->a:[Lo16;

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    iget-object p3, p0, Lc26;->b:Ljc;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljc;->d(Lo16;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length p3, p1

    .line 61
    invoke-virtual {p2, p3}, Lzo4;->h(I)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p2, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object p0, p0, Lc26;->c:[J

    .line 70
    .line 71
    aget-wide v0, p0, v0

    .line 72
    .line 73
    iput-wide v0, p2, Lzo4;->f:J

    .line 74
    .line 75
    iput v2, p2, Lag2;->a:I

    .line 76
    .line 77
    return v3

    .line 78
    :cond_6
    :goto_1
    iget-object p2, p0, Lc26;->a:Lcw6;

    .line 79
    .line 80
    iput-object p2, p1, Ledi;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v2, p0, Lc26;->f:Z

    .line 83
    .line 84
    const/4 p0, -0x5

    .line 85
    return p0
.end method
