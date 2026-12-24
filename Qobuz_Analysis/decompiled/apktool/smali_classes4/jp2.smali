.class public final Ljp2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lop2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLop2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ljp2;->a:Ljava/lang/String;

    .line 44
    iput-object p2, p0, Ljp2;->b:Ljava/lang/String;

    .line 45
    iput-object p3, p0, Ljp2;->c:Ljava/lang/String;

    .line 46
    iput-object p4, p0, Ljp2;->d:Ljava/lang/String;

    .line 47
    iput-object p5, p0, Ljp2;->e:Ljava/lang/String;

    .line 48
    iput-boolean p6, p0, Ljp2;->f:Z

    .line 49
    iput-boolean p7, p0, Ljp2;->g:Z

    .line 50
    iput-boolean p8, p0, Ljp2;->h:Z

    .line 51
    iput-object p9, p0, Ljp2;->i:Lop2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLop2;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p10, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p10, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p5, v1

    .line 17
    :cond_2
    and-int/lit16 v0, p10, 0x80

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move p6, v2

    .line 23
    :cond_3
    and-int/lit16 v0, p10, 0x200

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    move p7, v2

    .line 28
    :cond_4
    and-int/lit16 v0, p10, 0x400

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    const/4 p8, 0x1

    .line 33
    :cond_5
    and-int/lit16 p10, p10, 0x1000

    .line 34
    .line 35
    if-eqz p10, :cond_6

    .line 36
    .line 37
    move-object p9, v1

    .line 38
    :cond_6
    invoke-direct/range {p0 .. p9}, Ljp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLop2;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static a(Ljp2;Ljava/lang/String;I)Ljp2;
    .locals 10

    .line 1
    iget-object v1, p0, Ljp2;->a:Ljava/lang/String;

    .line 2
    .line 3
    and-int/lit8 v0, p2, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljp2;->b:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    move-object v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    and-int/lit8 p2, p2, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ljp2;->c:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    move-object v3, p1

    .line 21
    iget-object v4, p0, Ljp2;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Ljp2;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v6, p0, Ljp2;->f:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Ljp2;->g:Z

    .line 28
    .line 29
    iget-boolean v8, p0, Ljp2;->h:Z

    .line 30
    .line 31
    iget-object v9, p0, Ljp2;->i:Lop2;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljp2;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, Ljp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLop2;)V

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
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ljp2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljp2;

    .line 10
    .line 11
    iget-object v0, p0, Ljp2;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Ljp2;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ljp2;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Ljp2;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ljp2;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Ljp2;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Ljp2;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Ljp2;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Ljp2;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Ljp2;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean v0, p0, Ljp2;->f:Z

    .line 67
    .line 68
    iget-boolean v1, p1, Ljp2;->f:Z

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-boolean v0, p0, Ljp2;->g:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Ljp2;->g:Z

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-boolean v0, p0, Ljp2;->h:Z

    .line 81
    .line 82
    iget-boolean v1, p1, Ljp2;->h:Z

    .line 83
    .line 84
    if-eq v0, v1, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-object p0, p0, Ljp2;->i:Lop2;

    .line 88
    .line 89
    iget-object p1, p1, Ljp2;->i:Lop2;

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
    iget-object v0, p0, Ljp2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ljp2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ljp2;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Ljp2;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Ljp2;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    const/16 v3, 0x4d5

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v4, p0, Ljp2;->f:Z

    .line 60
    .line 61
    const/16 v5, 0x4cf

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move v4, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v3

    .line 68
    :goto_3
    add-int/2addr v0, v4

    .line 69
    mul-int/2addr v0, v1

    .line 70
    add-int/2addr v0, v3

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-boolean v4, p0, Ljp2;->g:Z

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    move v4, v5

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v3

    .line 79
    :goto_4
    add-int/2addr v0, v4

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-boolean v4, p0, Ljp2;->h:Z

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v5, v3

    .line 87
    :goto_5
    add-int/2addr v0, v5

    .line 88
    mul-int/2addr v0, v1

    .line 89
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object p0, p0, Ljp2;->i:Lop2;

    .line 92
    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_6
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", subtitle="

    .line 2
    .line 3
    const-string v1, ", info="

    .line 4
    .line 5
    const-string v2, "CardContent(title="

    .line 6
    .line 7
    iget-object v3, p0, Ljp2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljp2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", category="

    .line 18
    .line 19
    iget-object v3, p0, Ljp2;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ljp2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isExplicit=false, isAiGenerated=false, isHiRes="

    .line 27
    .line 28
    const-string v2, ", isSample=false, isPrivate="

    .line 29
    .line 30
    iget-object v3, p0, Ljp2;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Ljp2;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isAvailable="

    .line 38
    .line 39
    const-string v2, ", isPlayable=false, banner="

    .line 40
    .line 41
    iget-boolean v3, p0, Ljp2;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Ljp2;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ljp2;->i:Lop2;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ", tags=null)"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
