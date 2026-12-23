.class public final Lc1f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxvb;


# instance fields
.field public final a:Lt1f;

.field public b:Z


# direct methods
.method public constructor <init>(Lt1f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1f;->a:Lt1f;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc1f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(JJLbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p5, Lb1f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lb1f;

    .line 7
    .line 8
    iget p2, p1, Lb1f;->n:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lb1f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lb1f;

    .line 21
    .line 22
    check-cast p5, Lex3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lb1f;-><init>(Lc1f;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lb1f;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget p5, p1, Lb1f;->n:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p5, :cond_2

    .line 33
    .line 34
    if-ne p5, v0, :cond_1

    .line 35
    .line 36
    iget-wide p3, p1, Lb1f;->k:J

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lc1f;->b:Z

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lc1f;->a:Lt1f;

    .line 59
    .line 60
    iget-boolean p2, p0, Lt1f;->i:Z

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iput-wide p3, p1, Lb1f;->k:J

    .line 66
    .line 67
    iput v0, p1, Lb1f;->n:I

    .line 68
    .line 69
    invoke-virtual {p0, p3, p4, p1}, Lt1f;->a(JLex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object p0, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p2, p0, :cond_4

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Lxph;

    .line 79
    .line 80
    invoke-virtual {p2}, Lxph;->j()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    :goto_2
    invoke-static {p3, p4, v1, v2}, Lxph;->f(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    :cond_5
    invoke-static {v1, v2}, Lxph;->a(J)Lxph;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final synthetic M(IJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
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
    iget-boolean p1, p0, Lc1f;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lc1f;->a:Lt1f;

    .line 6
    .line 7
    iget-object p1, p0, Lt1f;->a:Li1f;

    .line 8
    .line 9
    invoke-interface {p1}, Li1f;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lt1f;->a:Li1f;

    .line 17
    .line 18
    invoke-virtual {p0, p3, p4}, Lt1f;->g(J)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p2}, Lt1f;->d(F)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {p1, p2}, Li1f;->e(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lt1f;->d(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lt1f;->h(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method
