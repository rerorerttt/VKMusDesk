.class public final Lvod;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lwpd;

.field public final d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(IILwpd;JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvod;->a:I

    .line 5
    .line 6
    iput p2, p0, Lvod;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lvod;->c:Lwpd;

    .line 9
    .line 10
    iput-wide p4, p0, Lvod;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lvod;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lvod;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lvod;ZI)Lvod;
    .locals 8

    .line 1
    iget v1, p0, Lvod;->a:I

    .line 2
    .line 3
    iget v2, p0, Lvod;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lvod;->c:Lwpd;

    .line 6
    .line 7
    iget-wide v4, p0, Lvod;->d:J

    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lvod;->e:Z

    .line 14
    .line 15
    :cond_0
    move v6, p1

    .line 16
    and-int/lit8 p1, p2, 0x20

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lvod;->f:Z

    .line 21
    .line 22
    :goto_0
    move v7, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lvod;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Lvod;-><init>(IILwpd;JZZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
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
    instance-of v0, p1, Lvod;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lvod;

    .line 10
    .line 11
    iget v0, p0, Lvod;->a:I

    .line 12
    .line 13
    iget v1, p1, Lvod;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lvod;->b:I

    .line 19
    .line 20
    iget v1, p1, Lvod;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lvod;->c:Lwpd;

    .line 26
    .line 27
    iget-object v1, p1, Lvod;->c:Lwpd;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lwpd;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-wide v0, p0, Lvod;->d:J

    .line 37
    .line 38
    iget-wide v2, p1, Lvod;->d:J

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-boolean v0, p0, Lvod;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lvod;->e:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget-boolean p0, p0, Lvod;->f:Z

    .line 53
    .line 54
    iget-boolean p1, p1, Lvod;->f:Z

    .line 55
    .line 56
    if-eq p0, p1, :cond_7

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lvod;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lvod;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lvod;->c:Lwpd;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwpd;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    iget-wide v2, p0, Lvod;->d:J

    .line 22
    .line 23
    ushr-long v4, v2, v0

    .line 24
    .line 25
    xor-long/2addr v2, v4

    .line 26
    long-to-int v0, v2

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    iget-boolean v0, p0, Lvod;->e:Z

    .line 31
    .line 32
    const/16 v2, 0x4d5

    .line 33
    .line 34
    const/16 v3, 0x4cf

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    add-int/2addr v1, v0

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    iget-boolean p0, p0, Lvod;->f:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_1
    add-int/2addr v1, v2

    .line 50
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", selection="

    .line 2
    .line 3
    const-string v1, ", position="

    .line 4
    .line 5
    iget v2, p0, Lvod;->a:I

    .line 6
    .line 7
    iget v3, p0, Lvod;->b:I

    .line 8
    .line 9
    const-string v4, "QCHandover(rendererId="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lvod;->c:Lwpd;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", stoppedPositionMs="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lvod;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", playing="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lvod;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", confirmed="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lvod;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
