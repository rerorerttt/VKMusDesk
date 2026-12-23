.class public final Lic6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lic6;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/high16 p0, 0x42400000    # 48.0f

    .line 11
    .line 12
    invoke-static {p0, p0}, Loh5;->b(FF)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/high16 p0, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-static {p0, p0}, Loh5;->b(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/high16 p0, 0x42b40000    # 90.0f

    .line 29
    .line 30
    invoke-static {p0, p0}, Loh5;->b(FF)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    mul-int/2addr p0, v0

    .line 10
    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Loi;->p(FII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v1, 0x42b40000    # 90.0f

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, p0

    .line 23
    mul-int/2addr v1, v0

    .line 24
    add-int/lit16 v1, v1, 0x15e

    .line 25
    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/lit16 v1, v1, 0x5dc

    .line 28
    .line 29
    mul-int/2addr v1, v0

    .line 30
    add-int/lit8 v1, v1, 0x32

    .line 31
    .line 32
    mul-int/2addr v1, v0

    .line 33
    add-int/lit16 v1, v1, 0x15e

    .line 34
    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p0}, Loh5;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v0}, Loh5;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x42b40000    # 90.0f

    .line 14
    .line 15
    invoke-static {v1}, Loh5;->c(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, ", thumbOffset="

    .line 20
    .line 21
    const-string v3, ", bubbleOffset="

    .line 22
    .line 23
    const-string v4, "FastScrollerConfig(thumbSize="

    .line 24
    .line 25
    invoke-static {v4, p0, v2, v0, v3}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, ", animationDurationMillis=350, hideThumbDelayMillis=1500, bubbleFadeInMillis=50, bubbleFadeOutMillis=350)"

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
