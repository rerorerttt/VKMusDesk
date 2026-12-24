.class public final Luih;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public final b:Lteh;

.field public final c:Lijh;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(ZLteh;Lijh;IIILjava/util/List;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luih;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Luih;->b:Lteh;

    .line 7
    .line 8
    iput-object p3, p0, Luih;->c:Lijh;

    .line 9
    .line 10
    iput p4, p0, Luih;->d:I

    .line 11
    .line 12
    iput p5, p0, Luih;->e:I

    .line 13
    .line 14
    iput p6, p0, Luih;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Luih;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Luih;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Luih;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Luih;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Luih;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Luih;

    .line 10
    .line 11
    iget-boolean v0, p0, Luih;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Luih;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Luih;->b:Lteh;

    .line 19
    .line 20
    iget-object v1, p1, Luih;->b:Lteh;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Luih;->c:Lijh;

    .line 26
    .line 27
    iget-object v1, p1, Luih;->c:Lijh;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget v0, p0, Luih;->d:I

    .line 33
    .line 34
    iget v1, p1, Luih;->d:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget v0, p0, Luih;->e:I

    .line 40
    .line 41
    iget v1, p1, Luih;->e:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget v0, p0, Luih;->f:I

    .line 47
    .line 48
    iget v1, p1, Luih;->f:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    iget-object v0, p0, Luih;->g:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Luih;->g:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-boolean v0, p0, Luih;->h:Z

    .line 65
    .line 66
    iget-boolean v1, p1, Luih;->h:Z

    .line 67
    .line 68
    if-eq v0, v1, :cond_9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_9
    iget-boolean v0, p0, Luih;->i:Z

    .line 72
    .line 73
    iget-boolean v1, p1, Luih;->i:Z

    .line 74
    .line 75
    if-eq v0, v1, :cond_a

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_a
    iget-boolean p0, p0, Luih;->j:Z

    .line 79
    .line 80
    iget-boolean p1, p1, Luih;->j:Z

    .line 81
    .line 82
    if-eq p0, p1, :cond_b

    .line 83
    .line 84
    :goto_0
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Luih;->a:Z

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
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object v5, p0, Luih;->b:Lteh;

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    move v5, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_1
    add-int/2addr v0, v5

    .line 27
    mul-int/2addr v0, v3

    .line 28
    iget-object v5, p0, Luih;->c:Lijh;

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_2
    add-int/2addr v0, v4

    .line 38
    mul-int/2addr v0, v3

    .line 39
    iget v4, p0, Luih;->d:I

    .line 40
    .line 41
    add-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v3

    .line 43
    iget v4, p0, Luih;->e:I

    .line 44
    .line 45
    add-int/2addr v0, v4

    .line 46
    mul-int/2addr v0, v3

    .line 47
    iget v4, p0, Luih;->f:I

    .line 48
    .line 49
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-object v4, p0, Luih;->g:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Lma;->f(IILjava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v4, p0, Luih;->h:Z

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v1

    .line 64
    :goto_3
    add-int/2addr v0, v4

    .line 65
    mul-int/2addr v0, v3

    .line 66
    iget-boolean v4, p0, Luih;->i:Z

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    move v4, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v4, v1

    .line 73
    :goto_4
    add-int/2addr v0, v4

    .line 74
    mul-int/2addr v0, v3

    .line 75
    iget-boolean p0, p0, Luih;->j:Z

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_5
    add-int/2addr v0, v1

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UsbDacProfile(usable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Luih;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", uacVersion="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Luih;->b:Lteh;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", linkSpeed="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Luih;->c:Lijh;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", channelCount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Luih;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", maxBitDepth="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", altSettingsCount="

    .line 49
    .line 50
    const-string v2, ", supportedSampleRates="

    .line 51
    .line 52
    iget v3, p0, Luih;->e:I

    .line 53
    .line 54
    iget v4, p0, Luih;->f:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Luih;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", sampleRatesResolved="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Luih;->h:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", hasHardwareVolume="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", hasFeedbackEndpoint="

    .line 80
    .line 81
    const-string v2, ")"

    .line 82
    .line 83
    iget-boolean v3, p0, Luih;->i:Z

    .line 84
    .line 85
    iget-boolean p0, p0, Luih;->j:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
