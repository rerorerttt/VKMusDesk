.class public abstract Lci7;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La9h;
.implements Lk6d;
.implements Lln3;


# instance fields
.field public o:Lsh5;

.field public p:Lmz;

.field public q:Z


# direct methods
.method public constructor <init>(Lmz;Lsh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lci7;->o:Lsh5;

    .line 5
    .line 6
    iput-object p1, p0, Lci7;->p:Lmz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 3

    .line 1
    new-instance v0, Lece;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmbh;

    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lmbh;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Ltf0;->N(La9h;Le17;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lci7;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lci7;->p:Lmz;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lci7;->p:Lmz;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lci7;->H0(Le6d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lci7;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract H0(Le6d;)V
.end method

.method public final I0()V
    .locals 2

    .line 1
    new-instance v0, Lace;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lace;->a:Z

    .line 8
    .line 9
    new-instance v1, Luh5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Luh5;-><init>(Lace;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Ltf0;->P(La9h;Le17;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lace;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lci7;->G0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract J0(I)Z
.end method

.method public final K0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lci7;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lci7;->q:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lece;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltv;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, v0}, Ltv;-><init>(ILece;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Ltf0;->N(La9h;Le17;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lci7;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lci7;->G0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lci7;->H0(Le6d;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lci7;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    iget-object v0, p0, Lci7;->o:Lsh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ltr8;->y:Lgz4;

    .line 10
    .line 11
    sget v0, Lkwg;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lgz4;->h0(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lgz4;->h0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Lgz4;->h0(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Lgz4;->h0(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Leo5;->A0(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Lkwg;->a:J

    .line 39
    .line 40
    return-wide v0
.end method

.method public final x0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lci7;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lci7;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(Lz5d;La6d;J)V
    .locals 1

    .line 1
    sget-object p3, La6d;->b:La6d;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lz5d;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lg6d;

    .line 19
    .line 20
    iget v0, v0, Lg6d;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lci7;->J0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lz5d;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lci7;->q:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lci7;->I0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lci7;->K0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
