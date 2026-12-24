.class public final Lrx8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfw8;


# instance fields
.field public final synthetic a:Lnt8;


# direct methods
.method public constructor <init>(Lnt8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx8;->a:Lnt8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lrx8;->a:Lnt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ldt8;->q:Lmac;

    .line 8
    .line 9
    sget-object v1, Lmac;->a:Lmac;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ldt8;->g()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ldt8;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lrx8;->a:Lnt8;

    .line 2
    .line 3
    iget-object v0, p0, Lnt8;->d:Lxm4;

    .line 4
    .line 5
    iget-object v0, v0, Lxm4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxhc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxhc;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lnt8;->d:Lxm4;

    .line 14
    .line 15
    iget-object p0, p0, Lxm4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lxhc;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxhc;->i()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-int/lit16 v0, v0, 0x1f4

    .line 24
    .line 25
    add-int/2addr v0, p0

    .line 26
    int-to-float p0, v0

    .line 27
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lrx8;->a:Lnt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ldt8;->n:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Ldt8;->r:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lrx8;->a:Lnt8;

    .line 2
    .line 3
    iget-object v0, p0, Lnt8;->d:Lxm4;

    .line 4
    .line 5
    iget-object v0, v0, Lxm4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxhc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxhc;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lnt8;->d:Lxm4;

    .line 14
    .line 15
    iget-object v1, v1, Lxm4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lxhc;

    .line 18
    .line 19
    invoke-virtual {v1}, Lxhc;->i()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lnt8;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    mul-int/lit16 v0, v0, 0x1f4

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    int-to-float p0, v0

    .line 33
    const/high16 v0, 0x42c80000    # 100.0f

    .line 34
    .line 35
    add-float/2addr p0, v0

    .line 36
    return p0

    .line 37
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    int-to-float p0, v0

    .line 41
    return p0
.end method

.method public final e(ILqk0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx8;->a:Lnt8;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lnt8;->j(Lnt8;ILbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ll34;->a:Ll34;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f()Ltd3;
    .locals 1

    .line 1
    new-instance p0, Ltd3;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Ltd3;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
