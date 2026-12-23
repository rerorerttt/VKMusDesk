.class public final Lwvd;
.super Lzvd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcrd;

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcrd;ILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwvd;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lwvd;->b:Lcrd;

    .line 10
    .line 11
    iput p3, p0, Lwvd;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lwvd;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p5, p0, Lwvd;->e:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p6, p0, Lwvd;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-boolean p7, p0, Lwvd;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lwvd;->h:Z

    .line 22
    .line 23
    iput-object p9, p0, Lwvd;->i:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvd;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcrd;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvd;->b:Lcrd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lwvd;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwvd;

    .line 10
    .line 11
    iget-object v0, p0, Lwvd;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lwvd;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lwvd;->b:Lcrd;

    .line 23
    .line 24
    iget-object v1, p1, Lwvd;->b:Lcrd;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lwvd;->c:I

    .line 34
    .line 35
    iget v1, p1, Lwvd;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lwvd;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v1, p1, Lwvd;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lwvd;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v1, p1, Lwvd;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lwvd;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v1, p1, Lwvd;->f:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-boolean v0, p0, Lwvd;->g:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lwvd;->g:Z

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-boolean v0, p0, Lwvd;->h:Z

    .line 81
    .line 82
    iget-boolean v1, p1, Lwvd;->h:Z

    .line 83
    .line 84
    if-eq v0, v1, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-object p0, p0, Lwvd;->i:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object p1, p1, Lwvd;->i:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_a

    .line 96
    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lwvd;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lwvd;->b:Lcrd;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgpd;->g(Lcrd;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lwvd;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lwvd;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lz7h;->e(Ljava/util/ArrayList;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lwvd;->e:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lwvd;->f:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-boolean v3, p0, Lwvd;->g:Z

    .line 52
    .line 53
    const/16 v4, 0x4d5

    .line 54
    .line 55
    const/16 v5, 0x4cf

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v3, v4

    .line 62
    :goto_2
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v3, p0, Lwvd;->h:Z

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move v4, v5

    .line 69
    :cond_3
    add-int/2addr v0, v4

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object p0, p0, Lwvd;->i:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_3
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", queueVersion="

    .line 2
    .line 3
    const-string v1, ", queuePosition="

    .line 4
    .line 5
    const-string v2, "TracksLoaded(actionUuid="

    .line 6
    .line 7
    iget-object v3, p0, Lwvd;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lwvd;->b:Lcrd;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc2;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcrd;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lwvd;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", queueItems="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lwvd;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", shuffleSeed="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", shufflePivotQueueItemId="

    .line 36
    .line 37
    const-string v2, ", autoPlayReset="

    .line 38
    .line 39
    iget-object v3, p0, Lwvd;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v4, p0, Lwvd;->f:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lma;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", autoPlayLoading="

    .line 47
    .line 48
    const-string v2, ", shuffleMode="

    .line 49
    .line 50
    iget-boolean v3, p0, Lwvd;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lwvd;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lwvd;->i:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
