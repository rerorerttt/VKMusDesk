.class public final Lbcb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll56;


# instance fields
.field public final a:Ll56;

.field public final b:Lsyg;


# direct methods
.method public constructor <init>(Ll56;Lsyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcb;->a:Ll56;

    .line 5
    .line 6
    iput-object p2, p0, Lbcb;->b:Lsyg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ll56;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JJJLjava/util/List;[Lxca;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Ll56;->b(JJJLjava/util/List;[Lxca;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lsyg;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->b:Lsyg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lcw6;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbcb;->b:Lsyg;

    .line 3
    .line 4
    iget-object v1, v1, Lsyg;->d:[Lcw6;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, -0x1

    .line 18
    :goto_1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ll56;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbcb;->v(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lbcb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lbcb;

    .line 13
    .line 14
    iget-object p0, p0, Lbcb;->b:Lsyg;

    .line 15
    .line 16
    iget-object p1, p1, Lbcb;->b:Lsyg;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsyg;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f(JLmw2;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Ll56;->f(JLmw2;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ll56;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)Lcw6;
    .locals 1

    .line 1
    iget-object v0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll56;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lbcb;->b:Lsyg;

    .line 8
    .line 9
    iget-object p0, p0, Lsyg;->d:[Lcw6;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lbcb;->b:Lsyg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsyg;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ll56;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ll56;->k(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Lcw6;
    .locals 1

    .line 1
    iget-object v0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {v0}, Ll56;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbcb;->b:Lsyg;

    .line 8
    .line 9
    iget-object p0, p0, Lsyg;->d:[Lcw6;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ll56;->p(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ll56;->q(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0}, Ll56;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ll56;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lbcb;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lbcb;

    .line 12
    .line 13
    iget-object p0, p0, Lbcb;->a:Ll56;

    .line 14
    .line 15
    iget-object p1, p1, Lbcb;->a:Ll56;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
