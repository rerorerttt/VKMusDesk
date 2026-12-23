.class public final Lu8a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbna;
.implements Lana;


# instance fields
.field public final a:Lpza;

.field public final b:J

.field public final c:Lwmi;

.field public d:Lg12;

.field public e:Lbna;

.field public f:Lana;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lpza;Lwmi;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8a;->a:Lpza;

    .line 5
    .line 6
    iput-object p2, p0, Lu8a;->c:Lwmi;

    .line 7
    .line 8
    iput-wide p3, p0, Lu8a;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lu8a;->g:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lbna;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu8a;->f:Lana;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lana;->a(Lbna;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lxcf;)V
    .locals 1

    .line 1
    check-cast p1, Lbna;

    .line 2
    .line 3
    iget-object p1, p0, Lu8a;->f:Lana;

    .line 4
    .line 5
    sget v0, Lhnh;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lwcf;->b(Lxcf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lpza;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lu8a;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lu8a;->b:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lu8a;->d:Lg12;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lu8a;->c:Lwmi;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lg12;->b(Lpza;Lwmi;J)Lbna;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu8a;->e:Lbna;

    .line 27
    .line 28
    iget-boolean v2, p0, Lu8a;->h:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lbna;->g()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lu8a;->f:Lana;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lu8a;->e:Lbna;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Lbna;->p(Lana;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final e([Ll56;[Z[Lewe;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lu8a;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lu8a;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lu8a;->g:J

    .line 20
    .line 21
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 22
    .line 23
    sget v0, Lhnh;->a:I

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lbna;->e([Ll56;[Z[Lewe;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu8a;->h:Z

    .line 3
    .line 4
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lbna;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lxcf;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i(JLm5f;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lbna;->i(JLm5f;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lxcf;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbna;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lu8a;->d:Lg12;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lg12;->j()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final l(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbna;->l(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbna;->m(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lbna;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p(Lana;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu8a;->f:Lana;

    .line 2
    .line 3
    iget-object p1, p0, Lu8a;->e:Lbna;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lu8a;->g:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lu8a;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lbna;->p(Lana;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final r()Ltyg;
    .locals 1

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lbna;->r()Ltyg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t(Lkm9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxcf;->t(Lkm9;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lxcf;->u()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final w(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lu8a;->e:Lbna;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lxcf;->w(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
