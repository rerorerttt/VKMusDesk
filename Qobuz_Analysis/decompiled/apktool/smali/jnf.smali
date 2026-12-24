.class public final Ljnf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:Lgv7;

.field public final c:F


# direct methods
.method public constructor <init>(JLgv7;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljnf;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ljnf;->b:Lgv7;

    .line 7
    .line 8
    iput p4, p0, Ljnf;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FJ)Ln3e;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Ljnf;->a:J

    .line 3
    .line 4
    invoke-static {v0, v1, v2}, Lee3;->b(FJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    new-instance p0, Lee3;

    .line 9
    .line 10
    invoke-direct {p0, v3, v4}, Lee3;-><init>(J)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lee3;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lee3;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lee3;->b(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance v4, Lee3;

    .line 23
    .line 24
    invoke-direct {v4, v1, v2}, Lee3;-><init>(J)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [Lee3;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    aput-object v3, v1, p0

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    aput-object v4, v1, p0

    .line 38
    .line 39
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, v0}, Leh2;->d(FF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {p2, p3}, Lvqf;->d(J)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {p2, p3}, Lvqf;->b(J)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    mul-float/2addr p2, p1

    .line 60
    const/high16 p1, 0x40000000    # 2.0f

    .line 61
    .line 62
    mul-float/2addr p2, p1

    .line 63
    const p1, 0x3c23d70a    # 0.01f

    .line 64
    .line 65
    .line 66
    cmpg-float p3, p2, p1

    .line 67
    .line 68
    if-gez p3, :cond_0

    .line 69
    .line 70
    move p2, p1

    .line 71
    :cond_0
    new-instance p1, Ln3e;

    .line 72
    .line 73
    invoke-direct {p1, p0, v0, v1, p2}, Ln3e;-><init>(Ljava/util/List;JF)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ljnf;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljnf;

    .line 10
    .line 11
    iget-wide v0, p0, Ljnf;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Ljnf;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lee3;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ljnf;->b:Lgv7;

    .line 23
    .line 24
    iget-object v1, p1, Ljnf;->b:Lgv7;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgv7;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget p0, p0, Ljnf;->c:F

    .line 34
    .line 35
    iget p1, p1, Ljnf;->c:F

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lee3;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Ljnf;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Ljnf;->b:Lgv7;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgv7;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget p0, p0, Ljnf;->c:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Shimmer(highlightColor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ljnf;->a:J

    .line 9
    .line 10
    const-string v3, ", animationSpec="

    .line 11
    .line 12
    invoke-static {v1, v2, v3, v0}, Lih;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ljnf;->b:Lgv7;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", progressForMaxAlpha="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p0, p0, Ljnf;->c:F

    .line 26
    .line 27
    const/16 v1, 0x29

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lhk;->t(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
