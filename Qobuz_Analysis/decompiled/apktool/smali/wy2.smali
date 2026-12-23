.class final Lwy2;
.super Lrjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrjb;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwy2;",
        "Lrjb;",
        "Lzy2;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lsob;

.field public final b:Lpu7;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lhse;

.field public final g:Lc17;


# direct methods
.method public constructor <init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy2;->a:Lsob;

    .line 5
    .line 6
    iput-object p2, p0, Lwy2;->b:Lpu7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwy2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lwy2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwy2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lwy2;->f:Lhse;

    .line 15
    .line 16
    iput-object p7, p0, Lwy2;->g:Lc17;

    .line 17
    .line 18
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
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lwy2;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lwy2;

    .line 17
    .line 18
    iget-object v0, p0, Lwy2;->a:Lsob;

    .line 19
    .line 20
    iget-object v1, p1, Lwy2;->a:Lsob;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lwy2;->b:Lpu7;

    .line 30
    .line 31
    iget-object v1, p1, Lwy2;->b:Lpu7;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lwy2;->c:Z

    .line 41
    .line 42
    iget-boolean v1, p1, Lwy2;->c:Z

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lwy2;->d:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lwy2;->d:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lwy2;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lwy2;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-object v0, p0, Lwy2;->f:Lhse;

    .line 66
    .line 67
    iget-object v1, p1, Lwy2;->f:Lhse;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object p0, p0, Lwy2;->g:Lc17;

    .line 77
    .line 78
    iget-object p1, p1, Lwy2;->g:Lc17;

    .line 79
    .line 80
    if-eq p0, p1, :cond_9

    .line 81
    .line 82
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwy2;->a:Lsob;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lwy2;->b:Lpu7;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Lpu7;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-boolean v2, p0, Lwy2;->c:Z

    .line 28
    .line 29
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    mul-int/lit8 v2, v2, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lwy2;->d:Z

    .line 37
    .line 38
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lwy2;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v0

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lwy2;->f:Lhse;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget v0, v2, Lhse;->a:I

    .line 63
    .line 64
    :cond_3
    add-int/2addr v1, v0

    .line 65
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    .line 67
    iget-object p0, p0, Lwy2;->g:Lc17;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, v1

    .line 74
    return p0
.end method

.method public final i()Lfjb;
    .locals 8

    .line 1
    new-instance v0, Lzy2;

    .line 2
    .line 3
    iget-object v6, p0, Lwy2;->f:Lhse;

    .line 4
    .line 5
    iget-object v7, p0, Lwy2;->g:Lc17;

    .line 6
    .line 7
    iget-object v1, p0, Lwy2;->a:Lsob;

    .line 8
    .line 9
    iget-object v2, p0, Lwy2;->b:Lpu7;

    .line 10
    .line 11
    iget-boolean v3, p0, Lwy2;->c:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lwy2;->d:Z

    .line 14
    .line 15
    iget-object v5, p0, Lwy2;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lb2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzy2;

    .line 3
    .line 4
    iget-object v6, p0, Lwy2;->f:Lhse;

    .line 5
    .line 6
    iget-object v7, p0, Lwy2;->g:Lc17;

    .line 7
    .line 8
    iget-object v1, p0, Lwy2;->a:Lsob;

    .line 9
    .line 10
    iget-object v2, p0, Lwy2;->b:Lpu7;

    .line 11
    .line 12
    iget-boolean v3, p0, Lwy2;->c:Z

    .line 13
    .line 14
    iget-boolean v4, p0, Lwy2;->d:Z

    .line 15
    .line 16
    iget-object v5, p0, Lwy2;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v7}, Lb2;->V0(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
