.class public final Lby9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lay9;

.field public static final i:[Lns8;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:D

.field public e:Ljava/util/Set;

.field public f:Z

.field public g:Lbje;

.field public h:Lcn4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lay9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lby9;->Companion:Lay9;

    .line 7
    .line 8
    new-instance v0, Lnb8;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnb8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lay8;->a:Lay8;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lnb8;

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lnb8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    new-array v2, v2, [Lns8;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v0, v2, v5

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v4, v2, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v1, v2, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 60
    .line 61
    sput-object v2, Lby9;->i:[Lns8;

    .line 62
    .line 63
    new-instance v0, Ljs9;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ljs9;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lk73;->k(Le17;)Lvb8;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(ZJZDLjava/util/Set;ZLbje;Lcn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lby9;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lby9;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lby9;->c:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lby9;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Lby9;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-boolean p8, p0, Lby9;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Lby9;->g:Lbje;

    .line 17
    .line 18
    iput-object p10, p0, Lby9;->h:Lcn4;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lby9;D)Lby9;
    .locals 11

    .line 1
    iget-boolean v1, p0, Lby9;->a:Z

    .line 2
    .line 3
    iget-wide v2, p0, Lby9;->b:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lby9;->c:Z

    .line 6
    .line 7
    iget-object v7, p0, Lby9;->e:Ljava/util/Set;

    .line 8
    .line 9
    iget-boolean v8, p0, Lby9;->f:Z

    .line 10
    .line 11
    iget-object v9, p0, Lby9;->g:Lbje;

    .line 12
    .line 13
    iget-object v10, p0, Lby9;->h:Lcn4;

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lby9;

    .line 22
    .line 23
    move-wide v5, p1

    .line 24
    invoke-direct/range {v0 .. v10}, Lby9;-><init>(ZJZDLjava/util/Set;ZLbje;Lcn4;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lby9;->f:Z

    .line 2
    .line 3
    return p0
.end method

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
    instance-of v1, p1, Lby9;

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
    check-cast p1, Lby9;

    .line 12
    .line 13
    iget-boolean v1, p0, Lby9;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lby9;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lby9;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lby9;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-boolean v1, p0, Lby9;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lby9;->c:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lby9;->d:D

    .line 37
    .line 38
    iget-wide v5, p1, Lby9;->d:D

    .line 39
    .line 40
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-object v1, p0, Lby9;->e:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v3, p1, Lby9;->e:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-boolean v1, p0, Lby9;->f:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Lby9;->f:Z

    .line 61
    .line 62
    if-eq v1, v3, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lby9;->g:Lbje;

    .line 66
    .line 67
    iget-object v3, p1, Lby9;->g:Lbje;

    .line 68
    .line 69
    if-eq v1, v3, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-object p0, p0, Lby9;->h:Lcn4;

    .line 73
    .line 74
    iget-object p1, p1, Lby9;->h:Lcn4;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lby9;->a:Z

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
    iget-wide v4, p0, Lby9;->b:J

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    ushr-long v7, v4, v6

    .line 20
    .line 21
    xor-long/2addr v4, v7

    .line 22
    long-to-int v4, v4

    .line 23
    add-int/2addr v0, v4

    .line 24
    mul-int/2addr v0, v3

    .line 25
    iget-boolean v4, p0, Lby9;->c:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_1
    add-int/2addr v0, v4

    .line 33
    mul-int/2addr v0, v3

    .line 34
    iget-wide v4, p0, Lby9;->d:D

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    ushr-long v6, v4, v6

    .line 41
    .line 42
    xor-long/2addr v4, v6

    .line 43
    long-to-int v4, v4

    .line 44
    add-int/2addr v0, v4

    .line 45
    mul-int/2addr v0, v3

    .line 46
    iget-object v4, p0, Lby9;->e:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {v4, v0, v3}, Ln0;->b(Ljava/util/Set;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v4, p0, Lby9;->f:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_2
    add-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v3

    .line 59
    iget-object v1, p0, Lby9;->g:Lbje;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    mul-int/2addr v1, v3

    .line 67
    iget-object p0, p0, Lby9;->h:Lcn4;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcn4;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_2
    add-int/2addr v1, p0

    .line 78
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lby9;->a:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lby9;->b:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lby9;->c:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lby9;->d:D

    .line 8
    .line 9
    iget-object v6, p0, Lby9;->e:Ljava/util/Set;

    .line 10
    .line 11
    iget-boolean v7, p0, Lby9;->f:Z

    .line 12
    .line 13
    iget-object v8, p0, Lby9;->g:Lbje;

    .line 14
    .line 15
    iget-object p0, p0, Lby9;->h:Lcn4;

    .line 16
    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v10, "MPSessionReplayConfig(wifiOnly="

    .line 20
    .line 21
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", flushInterval="

    .line 28
    .line 29
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", autoStartRecording="

    .line 36
    .line 37
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", recordingSessionsPercent="

    .line 44
    .line 45
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", autoMaskedViews="

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", enableLogging="

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", remoteSettingsMode="

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", debugOptions="

    .line 76
    .line 77
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
