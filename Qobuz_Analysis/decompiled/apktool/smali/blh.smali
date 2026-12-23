.class public final Lblh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/List;

.field public final i:Lve3;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZZZZZLjava/util/List;Lve3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lblh;->a:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lblh;->b:Z

    .line 13
    .line 14
    iput-boolean p3, p0, Lblh;->c:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lblh;->d:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lblh;->e:Z

    .line 19
    .line 20
    iput-boolean p6, p0, Lblh;->f:Z

    .line 21
    .line 22
    iput-boolean p7, p0, Lblh;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Lblh;->h:Ljava/util/List;

    .line 25
    .line 26
    iput-object p9, p0, Lblh;->i:Lve3;

    .line 27
    .line 28
    iput-object p10, p0, Lblh;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lblh;->k:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lblh;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lblh;

    .line 12
    .line 13
    iget-boolean v0, p0, Lblh;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lblh;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v0, p0, Lblh;->b:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lblh;->b:Z

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-boolean v0, p0, Lblh;->c:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lblh;->c:Z

    .line 30
    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget-boolean v0, p0, Lblh;->d:Z

    .line 35
    .line 36
    iget-boolean v1, p1, Lblh;->d:Z

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    iget-boolean v0, p0, Lblh;->e:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lblh;->e:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_6
    iget-boolean v0, p0, Lblh;->f:Z

    .line 49
    .line 50
    iget-boolean v1, p1, Lblh;->f:Z

    .line 51
    .line 52
    if-eq v0, v1, :cond_7

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_7
    iget-boolean v0, p0, Lblh;->g:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lblh;->g:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_8
    iget-object v0, p0, Lblh;->h:Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, p1, Lblh;->h:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_9

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_9
    iget-object v0, p0, Lblh;->i:Lve3;

    .line 74
    .line 75
    iget-object v1, p1, Lblh;->i:Lve3;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lve3;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_a

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_a
    iget-object v0, p0, Lblh;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Lblh;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_b

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_b
    iget-object p0, p0, Lblh;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lblh;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_c

    .line 104
    .line 105
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lblh;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lblh;->b:Z

    .line 11
    .line 12
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lblh;->c:Z

    .line 19
    .line 20
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lblh;->d:Z

    .line 27
    .line 28
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-boolean v0, p0, Lblh;->e:Z

    .line 35
    .line 36
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v2, p0, Lblh;->f:Z

    .line 43
    .line 44
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-boolean v0, p0, Lblh;->g:Z

    .line 51
    .line 52
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lblh;->h:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lblh;->i:Lve3;

    .line 65
    .line 66
    iget-object v2, v2, Lve3;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lblh;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object p0, p0, Lblh;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", lossLessStreaming="

    .line 2
    .line 3
    const-string v1, ", hiresStreaming="

    .line 4
    .line 5
    const-string v2, "UserParametersEntity(lossyStreaming="

    .line 6
    .line 7
    iget-boolean v3, p0, Lblh;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lblh;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", hiresPurchasesStreaming="

    .line 16
    .line 17
    const-string v2, ", mobileStreaming="

    .line 18
    .line 19
    iget-boolean v3, p0, Lblh;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lblh;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", offlineStreaming="

    .line 27
    .line 28
    const-string v2, ", hfpPurchase="

    .line 29
    .line 30
    iget-boolean v3, p0, Lblh;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lblh;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lblh;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", includedFormatGroupIds="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lblh;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", colorScheme="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lblh;->i:Lve3;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", label="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lblh;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", shortLabel="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget-object p0, p0, Lblh;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
