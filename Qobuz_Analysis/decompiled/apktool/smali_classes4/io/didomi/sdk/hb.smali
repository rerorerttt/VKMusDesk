.class public final Lio/didomi/sdk/hb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private g:J

.field private h:Z

.field private final i:Z

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Integer;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZ)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lio/didomi/sdk/hb;->a:Ljava/lang/String;

    .line 63
    iput-boolean p2, p0, Lio/didomi/sdk/hb;->b:Z

    .line 64
    iput-object p3, p0, Lio/didomi/sdk/hb;->c:Ljava/lang/String;

    .line 65
    iput p4, p0, Lio/didomi/sdk/hb;->d:I

    .line 66
    iput-object p5, p0, Lio/didomi/sdk/hb;->e:Ljava/lang/String;

    .line 67
    iput-boolean p6, p0, Lio/didomi/sdk/hb;->f:Z

    .line 68
    iput-wide p7, p0, Lio/didomi/sdk/hb;->g:J

    .line 69
    iput-boolean p9, p0, Lio/didomi/sdk/hb;->h:Z

    .line 70
    iput-boolean p10, p0, Lio/didomi/sdk/hb;->i:Z

    .line 71
    const-string p1, "Didomi_CacheDate_"

    .line 72
    invoke-static {p1, p3}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 73
    iput-object p1, p0, Lio/didomi/sdk/hb;->l:Ljava/lang/String;

    .line 74
    const-string p1, "Didomi_CacheMaxAge_"

    .line 75
    invoke-static {p1, p3}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    iput-object p1, p0, Lio/didomi/sdk/hb;->m:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    move-wide v9, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide/from16 v9, p7

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move v11, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v11, p9

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move v12, v2

    .line 36
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    move-object/from16 v5, p3

    .line 39
    .line 40
    move/from16 v6, p4

    .line 41
    .line 42
    move-object/from16 v7, p5

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move/from16 v12, p10

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move v4, p2

    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    move/from16 v6, p4

    .line 54
    .line 55
    move-object/from16 v7, p5

    .line 56
    .line 57
    :goto_3
    invoke-direct/range {v2 .. v12}, Lio/didomi/sdk/hb;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/didomi/sdk/hb;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lio/didomi/sdk/hb;->k:Ljava/lang/Integer;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lio/didomi/sdk/hb;->j:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/didomi/sdk/hb;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/hb;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lio/didomi/sdk/hb;->d:I

    .line 11
    .line 12
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lio/didomi/sdk/hb;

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
    check-cast p1, Lio/didomi/sdk/hb;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/hb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/hb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Lio/didomi/sdk/hb;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lio/didomi/sdk/hb;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lio/didomi/sdk/hb;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lio/didomi/sdk/hb;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lio/didomi/sdk/hb;->d:I

    .line 43
    .line 44
    iget v3, p1, Lio/didomi/sdk/hb;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lio/didomi/sdk/hb;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lio/didomi/sdk/hb;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lio/didomi/sdk/hb;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lio/didomi/sdk/hb;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lio/didomi/sdk/hb;->g:J

    .line 68
    .line 69
    iget-wide v5, p1, Lio/didomi/sdk/hb;->g:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-boolean v1, p0, Lio/didomi/sdk/hb;->h:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lio/didomi/sdk/hb;->h:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-boolean p0, p0, Lio/didomi/sdk/hb;->i:Z

    .line 84
    .line 85
    iget-boolean p1, p1, Lio/didomi/sdk/hb;->i:Z

    .line 86
    .line 87
    if-eq p0, p1, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/hb;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/hb;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v2, p0, Lio/didomi/sdk/hb;->b:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_1
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v2, p0, Lio/didomi/sdk/hb;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_2
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget v2, p0, Lio/didomi/sdk/hb;->d:I

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v2, p0, Lio/didomi/sdk/hb;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_3
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-boolean v1, p0, Lio/didomi/sdk/hb;->f:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v1, v3

    .line 65
    :goto_4
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-wide v1, p0, Lio/didomi/sdk/hb;->g:J

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    ushr-long v5, v1, v5

    .line 73
    .line 74
    xor-long/2addr v1, v5

    .line 75
    long-to-int v1, v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-boolean v1, p0, Lio/didomi/sdk/hb;->h:Z

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    move v1, v4

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v1, v3

    .line 86
    :goto_5
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-boolean p0, p0, Lio/didomi/sdk/hb;->i:Z

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    move v3, v4

    .line 94
    :cond_6
    add-int/2addr v0, v3

    .line 95
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/didomi/sdk/hb;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/hb;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/hb;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move p0, v0

    .line 16
    :goto_1
    xor-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hb;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move p0, v0

    .line 16
    :goto_1
    xor-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/hb;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/didomi/sdk/hb;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lio/didomi/sdk/hb;->g:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/hb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/didomi/sdk/hb;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/hb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lio/didomi/sdk/hb;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/hb;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lio/didomi/sdk/hb;->f:Z

    .line 12
    .line 13
    iget-wide v6, p0, Lio/didomi/sdk/hb;->g:J

    .line 14
    .line 15
    iget-boolean v8, p0, Lio/didomi/sdk/hb;->h:Z

    .line 16
    .line 17
    iget-boolean p0, p0, Lio/didomi/sdk/hb;->i:Z

    .line 18
    .line 19
    const-string v9, ", validateRemoteFileAsJSON="

    .line 20
    .line 21
    const-string v10, ", cacheFileName="

    .line 22
    .line 23
    const-string v11, "RemoteFile(remoteFileURL="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v10, v1}, Lnp0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", cacheFileExpirationInSeconds="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", fallbackFilePathInAssets="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isUpdateCacheImmediately="

    .line 46
    .line 47
    const-string v2, ", updateTimeout="

    .line 48
    .line 49
    invoke-static {v0, v4, v1, v5, v2}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", isBlockUntilUpdated="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", handleCacheControl="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
