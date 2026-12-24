.class public final Lscf;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq87;


# instance fields
.field public o:Z

.field public volatile p:Lvyb;


# virtual methods
.method public final G0()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object v0, p0, Lscf;->p:Lvyb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lvyb;->N0()Lfjb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p0, v0, v1}, Lbr8;->M(Lbr8;Z)Loae;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Loae;->g()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v0, v1}, Lzf0;->J(Lbr8;Z)Loae;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Loae;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v1, p0, Loae;->a:F

    .line 49
    .line 50
    float-to-int v1, v1

    .line 51
    iget v2, p0, Loae;->b:F

    .line 52
    .line 53
    float-to-int v2, v2

    .line 54
    iget v3, p0, Loae;->c:F

    .line 55
    .line 56
    float-to-int v3, v3

    .line 57
    iget p0, p0, Loae;->d:F

    .line 58
    .line 59
    float-to-int p0, p0

    .line 60
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-lez p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-gtz p0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-object v0

    .line 77
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final Y(Lvyb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lscf;->p:Lvyb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvyb;->N0()Lfjb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lfjb;->n:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lrcf;->a:Ljava/util/Set;

    .line 12
    .line 13
    iget-boolean p1, p0, Lscf;->o:Z

    .line 14
    .line 15
    sget-object v0, Lrcf;->i:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v1, Lrcf;->j:Ljava/util/Set;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lscf;->p:Lvyb;

    .line 37
    .line 38
    sget-object p1, Lrcf;->i:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object p1, Lrcf;->j:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lscf;->p:Lvyb;

    .line 3
    .line 4
    sget-object v0, Lrcf;->i:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, Lrcf;->j:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
