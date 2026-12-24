.class public final Liwf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgi1;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lci1;

.field public f:Lci1;

.field public g:Lci1;

.field public h:Lci1;

.field public i:Z

.field public j:Lhwf;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public m:J

.field public n:J

.field public o:Z


# virtual methods
.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Liwf;->f:Lci1;

    .line 2
    .line 3
    iget v0, v0, Lci1;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Liwf;->c:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x38d1b717    # 1.0E-4f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Liwf;->d:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Liwf;->f:Lci1;

    .line 36
    .line 37
    iget v0, v0, Lci1;->a:I

    .line 38
    .line 39
    iget-object p0, p0, Liwf;->e:Lci1;

    .line 40
    .line 41
    iget p0, p0, Lci1;->a:I

    .line 42
    .line 43
    if-ne v0, p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liwf;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Liwf;->j:Lhwf;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhwf;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final h()Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Liwf;->j:Lhwf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lhwf;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lhwf;->c(Ljava/nio/ByteBuffer;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Liwf;->n:J

    .line 50
    .line 51
    int-to-long v0, v1

    .line 52
    add-long/2addr v2, v0

    .line 53
    iput-wide v2, p0, Liwf;->n:J

    .line 54
    .line 55
    iget-object v0, p0, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iput-object v0, p0, Liwf;->l:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Liwf;->l:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    sget-object v1, Lgi1;->a:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    iput-object v1, p0, Liwf;->l:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    return-object v0
.end method

.method public final i(Lei1;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Liwf;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Liwf;->e:Lci1;

    .line 9
    .line 10
    iput-object p1, p0, Liwf;->g:Lci1;

    .line 11
    .line 12
    iget-object v1, p0, Liwf;->f:Lci1;

    .line 13
    .line 14
    iput-object v1, p0, Liwf;->h:Lci1;

    .line 15
    .line 16
    iget-boolean v2, p0, Liwf;->i:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Lhwf;

    .line 21
    .line 22
    iget v4, p1, Lci1;->a:I

    .line 23
    .line 24
    iget v5, p1, Lci1;->b:I

    .line 25
    .line 26
    iget v6, p0, Liwf;->c:F

    .line 27
    .line 28
    iget v7, p0, Liwf;->d:F

    .line 29
    .line 30
    iget v8, v1, Lci1;->a:I

    .line 31
    .line 32
    iget p1, p1, Lci1;->c:I

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    move v9, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v0

    .line 41
    :goto_0
    invoke-direct/range {v3 .. v9}, Lhwf;-><init>(IIFFIZ)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Liwf;->j:Lhwf;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Liwf;->j:Lhwf;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lhwf;->b()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    sget-object p1, Lgi1;->a:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput-object p1, p0, Liwf;->l:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    iput-wide v1, p0, Liwf;->m:J

    .line 61
    .line 62
    iput-wide v1, p0, Liwf;->n:J

    .line 63
    .line 64
    iput-boolean v0, p0, Liwf;->o:Z

    .line 65
    .line 66
    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Liwf;->j:Lhwf;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-wide v2, p0, Liwf;->m:J

    .line 18
    .line 19
    int-to-long v4, v1

    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, p0, Liwf;->m:J

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lhwf;->h(Ljava/nio/ByteBuffer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Lci1;)Lci1;
    .locals 3

    .line 1
    iget v0, p1, Lci1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lfi1;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lfi1;-><init>(Lci1;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    iget v1, p0, Liwf;->b:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    iget v1, p1, Lci1;->a:I

    .line 22
    .line 23
    :cond_2
    iput-object p1, p0, Liwf;->e:Lci1;

    .line 24
    .line 25
    new-instance v2, Lci1;

    .line 26
    .line 27
    iget p1, p1, Lci1;->b:I

    .line 28
    .line 29
    invoke-direct {v2, v1, p1, v0}, Lci1;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Liwf;->f:Lci1;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Liwf;->i:Z

    .line 36
    .line 37
    return-object v2
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Liwf;->j:Lhwf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhwf;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Liwf;->o:Z

    .line 10
    .line 11
    return-void
.end method

.method public final m(J)J
    .locals 11

    .line 1
    iget-wide v0, p0, Liwf;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x400

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Liwf;->m:J

    .line 10
    .line 11
    iget-object v2, p0, Liwf;->j:Lhwf;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lhwf;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    sub-long v8, v0, v2

    .line 22
    .line 23
    iget-object v0, p0, Liwf;->h:Lci1;

    .line 24
    .line 25
    iget v0, v0, Lci1;->a:I

    .line 26
    .line 27
    iget-object v1, p0, Liwf;->g:Lci1;

    .line 28
    .line 29
    iget v1, v1, Lci1;->a:I

    .line 30
    .line 31
    iget-wide v6, p0, Liwf;->n:J

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 36
    .line 37
    move-wide v4, p1

    .line 38
    invoke-static/range {v4 .. v10}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0

    .line 43
    :cond_0
    move-wide v4, p1

    .line 44
    int-to-long p0, v1

    .line 45
    mul-long v2, v6, p0

    .line 46
    .line 47
    int-to-long p0, v0

    .line 48
    mul-long/2addr v8, p0

    .line 49
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    move-wide v0, v4

    .line 52
    move-wide v4, v8

    .line 53
    invoke-static/range {v0 .. v6}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0

    .line 58
    :cond_1
    move-wide v4, p1

    .line 59
    long-to-double p1, v4

    .line 60
    iget p0, p0, Liwf;->c:F

    .line 61
    .line 62
    float-to-double v0, p0

    .line 63
    div-double/2addr p1, v0

    .line 64
    double-to-long p0, p1

    .line 65
    return-wide p0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Liwf;->c:F

    .line 4
    .line 5
    iput v0, p0, Liwf;->d:F

    .line 6
    .line 7
    sget-object v0, Lci1;->e:Lci1;

    .line 8
    .line 9
    iput-object v0, p0, Liwf;->e:Lci1;

    .line 10
    .line 11
    iput-object v0, p0, Liwf;->f:Lci1;

    .line 12
    .line 13
    iput-object v0, p0, Liwf;->g:Lci1;

    .line 14
    .line 15
    iput-object v0, p0, Liwf;->h:Lci1;

    .line 16
    .line 17
    sget-object v0, Lgi1;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput-object v0, p0, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object v0, p0, Liwf;->l:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Liwf;->b:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Liwf;->i:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Liwf;->j:Lhwf;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Liwf;->m:J

    .line 35
    .line 36
    iput-wide v1, p0, Liwf;->n:J

    .line 37
    .line 38
    iput-boolean v0, p0, Liwf;->o:Z

    .line 39
    .line 40
    return-void
.end method
