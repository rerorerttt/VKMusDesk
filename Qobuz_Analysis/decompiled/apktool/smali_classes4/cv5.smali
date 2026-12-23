.class public final Lcv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lee3;


# direct methods
.method public constructor <init>(JJLee3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcv5;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcv5;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lcv5;->c:Lee3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcv5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcv5;

    .line 12
    .line 13
    iget-wide v3, p0, Lcv5;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcv5;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lee3;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcv5;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcv5;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lee3;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcv5;->c:Lee3;

    .line 36
    .line 37
    iget-object p1, p1, Lcv5;->c:Lee3;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lee3;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcv5;->a:J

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
    iget-wide v2, p0, Lcv5;->b:J

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lqt8;->w(JII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lcv5;->c:Lee3;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v1, p0, Lee3;->a:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lih;->s(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcv5;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lee3;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcv5;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lee3;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", content="

    .line 14
    .line 15
    const-string v3, ", border="

    .line 16
    .line 17
    const-string v4, "EqhoButtonColors(background="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcv5;->c:Lee3;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ")"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
