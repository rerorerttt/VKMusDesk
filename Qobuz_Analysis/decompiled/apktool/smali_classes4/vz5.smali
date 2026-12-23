.class public final Lvz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final h:Lvz5;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:S

.field public final d:S

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Short;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvz5;

    .line 2
    .line 3
    sget-object v5, Lgs5;->a:Lgs5;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, -0x5dc

    .line 9
    .line 10
    const/16 v4, 0x5dc

    .line 11
    .line 12
    move-object v6, v5

    .line 13
    invoke-direct/range {v0 .. v7}, Lvz5;-><init>(ZZSSLjava/util/List;Ljava/util/List;Ljava/lang/Short;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvz5;->h:Lvz5;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZZSSLjava/util/List;Ljava/util/List;Ljava/lang/Short;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lvz5;->a:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lvz5;->b:Z

    .line 13
    .line 14
    iput-short p3, p0, Lvz5;->c:S

    .line 15
    .line 16
    iput-short p4, p0, Lvz5;->d:S

    .line 17
    .line 18
    iput-object p5, p0, Lvz5;->e:Ljava/util/List;

    .line 19
    .line 20
    iput-object p6, p0, Lvz5;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p7, p0, Lvz5;->g:Ljava/lang/Short;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lvz5;Ljava/util/ArrayList;Ljava/lang/Short;I)Lvz5;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lvz5;->a:Z

    .line 6
    .line 7
    :goto_0
    move v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    and-int/lit8 v0, p3, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lvz5;->b:Z

    .line 16
    .line 17
    :goto_2
    move v3, v0

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_2

    .line 21
    :goto_3
    iget-short v4, p0, Lvz5;->c:S

    .line 22
    .line 23
    iget-short v5, p0, Lvz5;->d:S

    .line 24
    .line 25
    and-int/lit8 v0, p3, 0x10

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lvz5;->e:Ljava/util/List;

    .line 30
    .line 31
    :cond_2
    move-object v6, p1

    .line 32
    iget-object v7, p0, Lvz5;->f:Ljava/util/List;

    .line 33
    .line 34
    and-int/lit8 p1, p3, 0x40

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lvz5;->g:Ljava/lang/Short;

    .line 39
    .line 40
    :cond_3
    move-object v8, p2

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lvz5;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v8}, Lvz5;-><init>(ZZSSLjava/util/List;Ljava/util/List;Ljava/lang/Short;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method


# virtual methods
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
    instance-of v1, p1, Lvz5;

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
    check-cast p1, Lvz5;

    .line 12
    .line 13
    iget-boolean v1, p0, Lvz5;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lvz5;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lvz5;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lvz5;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-short v1, p0, Lvz5;->c:S

    .line 28
    .line 29
    iget-short v3, p1, Lvz5;->c:S

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-short v1, p0, Lvz5;->d:S

    .line 35
    .line 36
    iget-short v3, p1, Lvz5;->d:S

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lvz5;->e:Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, p1, Lvz5;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lvz5;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, p1, Lvz5;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object p0, p0, Lvz5;->g:Ljava/lang/Short;

    .line 64
    .line 65
    iget-object p1, p1, Lvz5;->g:Ljava/lang/Short;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvz5;->a:Z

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
    iget-boolean v4, p0, Lvz5;->b:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    add-int/2addr v0, v1

    .line 21
    mul-int/2addr v0, v3

    .line 22
    iget-short v1, p0, Lvz5;->c:S

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v3

    .line 26
    iget-short v1, p0, Lvz5;->d:S

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/2addr v0, v3

    .line 30
    iget-object v1, p0, Lvz5;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v3, v1}, Lma;->f(IILjava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lvz5;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v3, v1}, Lma;->f(IILjava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lvz5;->g:Ljava/lang/Short;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_1
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isEnabled="

    .line 2
    .line 3
    const-string v1, ", minLevelMillibel="

    .line 4
    .line 5
    const-string v2, "EqualizerUiState(isAvailable="

    .line 6
    .line 7
    iget-boolean v3, p0, Lvz5;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lvz5;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", maxLevelMillibel="

    .line 16
    .line 17
    const-string v2, ", bands="

    .line 18
    .line 19
    iget-short v3, p0, Lvz5;->c:S

    .line 20
    .line 21
    iget-short v4, p0, Lvz5;->d:S

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", presets="

    .line 27
    .line 28
    const-string v2, ", selectedPresetIndex="

    .line 29
    .line 30
    iget-object v3, p0, Lvz5;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, p0, Lvz5;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lvz5;->g:Ljava/lang/Short;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
