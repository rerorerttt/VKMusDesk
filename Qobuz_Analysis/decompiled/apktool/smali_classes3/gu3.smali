.class public final Lgu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Integer;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v7, p2

    move v1, p3

    move v2, p4

    move v5, p5

    move v6, p6

    .line 19
    invoke-direct/range {v0 .. v7}, Lgu3;-><init>(ZZLjava/lang/Integer;IZZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Integer;IZZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgu3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lgu3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgu3;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput p4, p0, Lgu3;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lgu3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lgu3;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lgu3;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgu3;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgu3;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu3;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgu3;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgu3;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgu3;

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
    check-cast p1, Lgu3;

    .line 12
    .line 13
    iget-boolean v1, p0, Lgu3;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lgu3;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lgu3;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lgu3;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lgu3;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v3, p1, Lgu3;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lgu3;->d:I

    .line 39
    .line 40
    iget v3, p1, Lgu3;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lgu3;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lgu3;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lgu3;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lgu3;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object p0, p0, Lgu3;->g:Ljava/lang/Integer;

    .line 60
    .line 61
    iget-object p1, p1, Lgu3;->g:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu3;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgu3;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lgu3;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lgu3;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_2
    add-int/2addr v0, v4

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget v4, p0, Lgu3;->d:I

    .line 39
    .line 40
    add-int/2addr v0, v4

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-boolean v4, p0, Lgu3;->e:Z

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    move v4, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v4, v1

    .line 50
    :goto_3
    add-int/2addr v0, v4

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-boolean v4, p0, Lgu3;->f:Z

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_4
    add-int/2addr v0, v1

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object p0, p0, Lgu3;->g:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_4
    add-int/2addr v0, v3

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", internalDownloadedInHires="

    .line 2
    .line 3
    const-string v1, ", internalDownloadedPercentage="

    .line 4
    .line 5
    const-string v2, "ContentDownloadState(internalDownloaded="

    .line 6
    .line 7
    iget-boolean v3, p0, Lgu3;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lgu3;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgu3;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", internalDownloadedTrackCount="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lgu3;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", externalDownloaded="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", externalDownloadedInHires="

    .line 36
    .line 37
    const-string v2, ", externalDownloadedPercentage="

    .line 38
    .line 39
    iget-boolean v3, p0, Lgu3;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lgu3;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    iget-object p0, p0, Lgu3;->g:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v0, p0, v1}, Lmad;->d(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
