.class public final Lcrc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lhua;

.field public final g:Lpyg;

.field public final h:Z

.field public final i:Z

.field public final j:Ldba;

.field public final k:Laj1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZZZLhua;Lpyg;ZZLdba;Laj1;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcrc;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcrc;->c:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lcrc;->d:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lcrc;->e:Z

    .line 19
    .line 20
    iput-object p6, p0, Lcrc;->f:Lhua;

    .line 21
    .line 22
    iput-object p7, p0, Lcrc;->g:Lpyg;

    .line 23
    .line 24
    iput-boolean p8, p0, Lcrc;->h:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lcrc;->i:Z

    .line 27
    .line 28
    iput-object p10, p0, Lcrc;->j:Ldba;

    .line 29
    .line 30
    iput-object p11, p0, Lcrc;->k:Laj1;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lcrc;Ldba;Laj1;I)Lcrc;
    .locals 12

    .line 1
    iget-object v1, p0, Lcrc;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcrc;->c:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcrc;->d:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcrc;->e:Z

    .line 10
    .line 11
    iget-object v6, p0, Lcrc;->f:Lhua;

    .line 12
    .line 13
    iget-object v7, p0, Lcrc;->g:Lpyg;

    .line 14
    .line 15
    iget-boolean v8, p0, Lcrc;->h:Z

    .line 16
    .line 17
    iget-boolean v9, p0, Lcrc;->i:Z

    .line 18
    .line 19
    and-int/lit16 v0, p3, 0x200

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcrc;->j:Ldba;

    .line 24
    .line 25
    :cond_0
    move-object v10, p1

    .line 26
    and-int/lit16 p1, p3, 0x400

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcrc;->k:Laj1;

    .line 31
    .line 32
    :cond_1
    move-object v11, p2

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcrc;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Lcrc;-><init>(Ljava/util/List;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZZZLhua;Lpyg;ZZLdba;Laj1;)V

    .line 42
    .line 43
    .line 44
    return-object v0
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
    instance-of v0, p1, Lcrc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcrc;

    .line 12
    .line 13
    iget-object v0, p0, Lcrc;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p1, Lcrc;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 25
    .line 26
    iget-object v1, p1, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-boolean v0, p0, Lcrc;->c:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lcrc;->c:Z

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean v0, p0, Lcrc;->d:Z

    .line 43
    .line 44
    iget-boolean v1, p1, Lcrc;->d:Z

    .line 45
    .line 46
    if-eq v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-boolean v0, p0, Lcrc;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lcrc;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v0, p0, Lcrc;->f:Lhua;

    .line 57
    .line 58
    iget-object v1, p1, Lcrc;->f:Lhua;

    .line 59
    .line 60
    if-eq v0, v1, :cond_7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    iget-object v0, p0, Lcrc;->g:Lpyg;

    .line 64
    .line 65
    iget-object v1, p1, Lcrc;->g:Lpyg;

    .line 66
    .line 67
    if-eq v0, v1, :cond_8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_8
    iget-boolean v0, p0, Lcrc;->h:Z

    .line 71
    .line 72
    iget-boolean v1, p1, Lcrc;->h:Z

    .line 73
    .line 74
    if-eq v0, v1, :cond_9

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_9
    iget-boolean v0, p0, Lcrc;->i:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lcrc;->i:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_a

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_a
    iget-object v0, p0, Lcrc;->j:Ldba;

    .line 85
    .line 86
    iget-object v1, p1, Lcrc;->j:Ldba;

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
    iget-object p0, p0, Lcrc;->k:Laj1;

    .line 96
    .line 97
    iget-object p1, p1, Lcrc;->k:Laj1;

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
    iget-object v0, p0, Lcrc;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Lcrc;->c:Z

    .line 19
    .line 20
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcrc;->d:Z

    .line 28
    .line 29
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-boolean v0, p0, Lcrc;->e:Z

    .line 37
    .line 38
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcrc;->f:Lhua;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v2, p0, Lcrc;->g:Lpyg;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    move v2, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    add-int/2addr v1, v2

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    .line 68
    iget-boolean v2, p0, Lcrc;->h:Z

    .line 69
    .line 70
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v1

    .line 75
    mul-int/lit8 v2, v2, 0x1f

    .line 76
    .line 77
    iget-boolean v1, p0, Lcrc;->i:Z

    .line 78
    .line 79
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v2

    .line 84
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    .line 86
    iget-object v2, p0, Lcrc;->j:Ldba;

    .line 87
    .line 88
    invoke-virtual {v2}, Ldba;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v1

    .line 93
    mul-int/lit8 v2, v2, 0x1f

    .line 94
    .line 95
    iget-object p0, p0, Lcrc;->k:Laj1;

    .line 96
    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p0}, Laj1;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_1
    add-int/2addr v2, v0

    .line 105
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaybackUiState(allQueueItems="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcrc;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentQueueItem="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hasNextItem="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isPlayingOrBuffering="

    .line 29
    .line 30
    const-string v2, ", shuffleModeEnabled="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcrc;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcrc;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcrc;->e:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", repeatMode="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcrc;->f:Lhua;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", trackFormat="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcrc;->g:Lpyg;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", isHires="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcrc;->h:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", isFavorite="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcrc;->i:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", activeRoute="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcrc;->j:Ldba;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", audioQuality="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcrc;->k:Laj1;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, ")"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
