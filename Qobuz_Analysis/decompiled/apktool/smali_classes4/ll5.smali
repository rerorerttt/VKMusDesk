.class public final Lll5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lll5;->a:J

    .line 5
    .line 6
    iput p1, p0, Lll5;->b:F

    .line 7
    .line 8
    iput p2, p0, Lll5;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lll5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lll5;

    .line 10
    .line 11
    iget-wide v0, p0, Lll5;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lll5;->a:J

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
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v0}, Loh5;->b(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget v1, p0, Lll5;->b:F

    .line 31
    .line 32
    iget v2, p1, Lll5;->b:F

    .line 33
    .line 34
    invoke-static {v1, v2}, Loh5;->b(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget p0, p0, Lll5;->c:F

    .line 42
    .line 43
    iget p1, p1, Lll5;->c:F

    .line 44
    .line 45
    invoke-static {p0, p1}, Loh5;->b(FF)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    invoke-static {v0, v0}, Loh5;->b(FF)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_6

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lee3;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lll5;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, v1}, Loi;->p(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v3, p0, Lll5;->b:F

    .line 18
    .line 19
    invoke-static {v3, v0, v1}, Loi;->p(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget p0, p0, Lll5;->c:F

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Loi;->p(FII)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lll5;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lee3;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Loh5;->c(F)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, p0, Lll5;->b:F

    .line 13
    .line 14
    invoke-static {v3}, Loh5;->c(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget p0, p0, Lll5;->c:F

    .line 19
    .line 20
    invoke-static {p0}, Loh5;->c(F)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1}, Loh5;->c(F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v4, ", offsetX="

    .line 29
    .line 30
    const-string v5, ", offsetY="

    .line 31
    .line 32
    const-string v6, "DropShadow(color="

    .line 33
    .line 34
    invoke-static {v6, v0, v4, v2, v5}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, ", blur="

    .line 39
    .line 40
    const-string v4, ", spread="

    .line 41
    .line 42
    invoke-static {v0, v3, v2, p0, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, ")"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
