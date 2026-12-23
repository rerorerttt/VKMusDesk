.class public final Lwcd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgz4;


# instance fields
.field public final synthetic a:Lgz4;

.field public b:Z

.field public c:Z

.field public final d:Llqb;


# direct methods
.method public constructor <init>(Lgz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwcd;->a:Lgz4;

    .line 5
    .line 6
    new-instance p1, Llqb;

    .line 7
    .line 8
    invoke-direct {p1}, Llqb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwcd;->d:Llqb;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgz4;->A(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgz4;->L(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final P(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgz4;->P(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final R(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgz4;->R(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final V()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwcd;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lwcd;->d:Llqb;

    .line 5
    .line 6
    invoke-virtual {p0}, Llqb;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Llqb;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final a0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgz4;->a0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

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

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwcd;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lwcd;->d:Llqb;

    .line 5
    .line 6
    invoke-virtual {p0}, Llqb;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Llqb;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lucd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lucd;

    .line 7
    .line 8
    iget v1, v0, Lucd;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lucd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lucd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lucd;-><init>(Lwcd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lucd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lucd;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lucd;->m:I

    .line 49
    .line 50
    iget-object p1, p0, Lwcd;->d:Llqb;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lwcd;->b:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lwcd;->c:Z

    .line 65
    .line 66
    sget-object p0, Lpfh;->a:Lpfh;

    .line 67
    .line 68
    return-object p0
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lvcd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvcd;

    .line 7
    .line 8
    iget v1, v0, Lvcd;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvcd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvcd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvcd;-><init>(Lwcd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvcd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvcd;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lwcd;->d:Llqb;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lwcd;->b:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-boolean p1, p0, Lwcd;->c:Z

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iput v4, v0, Lvcd;->m:I

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Llqb;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-boolean p0, p0, Lwcd;->b:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final h0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgz4;->h0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgz4;->l0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final o0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgz4;->o0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgz4;->s(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final t(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwcd;->a:Lgz4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgz4;->t(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
