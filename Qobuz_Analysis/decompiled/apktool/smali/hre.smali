.class public final Lhre;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgz4;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:Lujf;

.field public n:Z

.field public o:I

.field public p:J

.field public q:Lgz4;

.field public r:Lcr8;

.field public s:Lh72;

.field public t:I

.field public u:Lbbc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lhre;->b:F

    .line 7
    .line 8
    iput v0, p0, Lhre;->c:F

    .line 9
    .line 10
    iput v0, p0, Lhre;->d:F

    .line 11
    .line 12
    sget-wide v0, Lzb7;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lhre;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lhre;->i:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lhre;->k:F

    .line 21
    .line 22
    sget-wide v0, La7h;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lhre;->l:J

    .line 25
    .line 26
    sget-object v0, Llf1;->O:Luh7;

    .line 27
    .line 28
    iput-object v0, p0, Lhre;->m:Lujf;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lhre;->o:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lhre;->p:J

    .line 39
    .line 40
    invoke-static {}, Llf1;->e()Ljz4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lhre;->q:Lgz4;

    .line 45
    .line 46
    sget-object v0, Lcr8;->a:Lcr8;

    .line 47
    .line 48
    iput-object v0, p0, Lhre;->r:Lcr8;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iput v0, p0, Lhre;->t:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final synthetic A(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Ltc2;->d(JLgz4;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L(F)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhre;->R(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lhre;->s(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final P(I)F
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object p0, p0, Lhre;->q:Lgz4;

    .line 3
    .line 4
    invoke-interface {p0}, Lgz4;->b()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    return p1
.end method

.method public final R(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->q:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgz4;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final V()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->q:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgz4;->V()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhre;->l(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lhre;->m(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhre;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lhre;->u(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhre;->w(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lhre;->n(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lzb7;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lhre;->d(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lhre;->q(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lhre;->k(F)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lhre;->k:F

    .line 34
    .line 35
    const/high16 v1, 0x41000000    # 8.0f

    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 43
    .line 44
    or-int/lit16 v0, v0, 0x800

    .line 45
    .line 46
    iput v0, p0, Lhre;->a:I

    .line 47
    .line 48
    iput v1, p0, Lhre;->k:F

    .line 49
    .line 50
    :goto_0
    sget-wide v0, La7h;->b:J

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lhre;->r(J)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Llf1;->O:Luh7;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lhre;->o(Lujf;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lhre;->e(Z)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v1}, Lhre;->j(Lh72;)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lhre;->t:I

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget v2, p0, Lhre;->a:I

    .line 75
    .line 76
    const/high16 v4, 0x80000

    .line 77
    .line 78
    or-int/2addr v2, v4

    .line 79
    iput v2, p0, Lhre;->a:I

    .line 80
    .line 81
    iput v3, p0, Lhre;->t:I

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0, v0}, Lhre;->g(I)V

    .line 84
    .line 85
    .line 86
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v2, p0, Lhre;->p:J

    .line 92
    .line 93
    iput-object v1, p0, Lhre;->u:Lbbc;

    .line 94
    .line 95
    iput v0, p0, Lhre;->a:I

    .line 96
    .line 97
    return-void
.end method

.method public final a0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->q:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgz4;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhre;->q:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0}, Lgz4;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhre;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhre;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lee3;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lhre;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lhre;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lhre;->h:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhre;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lhre;->a:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lhre;->a:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lhre;->n:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget v0, p0, Lhre;->o:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->o:I

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic h0(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lnyi;->c(FLgz4;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lh72;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhre;->s:Lh72;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lhre;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lhre;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lhre;->s:Lh72;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhre;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhre;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic l0(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->f(JLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhre;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhre;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(Lujf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhre;->m:Lujf;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lhre;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lhre;->a:I

    .line 14
    .line 15
    iput-object p1, p0, Lhre;->m:Lujf;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic o0(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->e(JLgz4;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final q(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhre;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lee3;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lhre;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lhre;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lhre;->i:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhre;->l:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, La7h;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lhre;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lhre;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lhre;->l:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic s(F)J
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ltc2;->e(FLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic t(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->d(JLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhre;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final w(F)V
    .locals 1

    .line 1
    iget v0, p0, Lhre;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lhre;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lhre;->a:I

    .line 13
    .line 14
    iput p1, p0, Lhre;->f:F

    .line 15
    .line 16
    return-void
.end method
