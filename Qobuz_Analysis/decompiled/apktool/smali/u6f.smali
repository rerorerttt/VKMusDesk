.class final Lu6f;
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
        "Lu6f;",
        "Lrjb;",
        "Lx6f;",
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
.field public final a:Z

.field public final b:Lsob;

.field public final c:Lpu7;

.field public final d:Z

.field public final e:Z

.field public final f:Lhse;

.field public final g:Lc17;


# direct methods
.method public constructor <init>(ZLsob;Lpu7;ZZLhse;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu6f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu6f;->b:Lsob;

    .line 7
    .line 8
    iput-object p3, p0, Lu6f;->c:Lpu7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu6f;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lu6f;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lu6f;->f:Lhse;

    .line 15
    .line 16
    iput-object p7, p0, Lu6f;->g:Lc17;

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
    const-class v0, Lu6f;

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
    check-cast p1, Lu6f;

    .line 17
    .line 18
    iget-boolean v0, p0, Lu6f;->a:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lu6f;->a:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lu6f;->b:Lsob;

    .line 26
    .line 27
    iget-object v1, p1, Lu6f;->b:Lsob;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lu6f;->c:Lpu7;

    .line 37
    .line 38
    iget-object v1, p1, Lu6f;->c:Lpu7;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lu6f;->d:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lu6f;->d:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-boolean v0, p0, Lu6f;->e:Z

    .line 55
    .line 56
    iget-boolean v1, p1, Lu6f;->e:Z

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lu6f;->f:Lhse;

    .line 62
    .line 63
    iget-object v1, p1, Lu6f;->f:Lhse;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-object p0, p0, Lu6f;->g:Lc17;

    .line 73
    .line 74
    iget-object p1, p1, Lu6f;->g:Lc17;

    .line 75
    .line 76
    if-eq p0, p1, :cond_9

    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu6f;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lu6f;->b:Lsob;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lu6f;->c:Lpu7;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Lpu7;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v2, p0, Lu6f;->d:Z

    .line 37
    .line 38
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 44
    .line 45
    iget-boolean v0, p0, Lu6f;->e:Z

    .line 46
    .line 47
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v2, p0, Lu6f;->f:Lhse;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget v1, v2, Lhse;->a:I

    .line 59
    .line 60
    :cond_2
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object p0, p0, Lu6f;->g:Lc17;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, v0

    .line 70
    return p0
.end method

.method public final i()Lfjb;
    .locals 8

    .line 1
    new-instance v0, Lx6f;

    .line 2
    .line 3
    iget-object v7, p0, Lu6f;->g:Lc17;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, Lu6f;->b:Lsob;

    .line 7
    .line 8
    iget-object v2, p0, Lu6f;->c:Lpu7;

    .line 9
    .line 10
    iget-boolean v3, p0, Lu6f;->d:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lu6f;->e:Z

    .line 13
    .line 14
    iget-object v6, p0, Lu6f;->f:Lhse;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lb2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lu6f;->a:Z

    .line 20
    .line 21
    iput-boolean p0, v0, Lx6f;->O:Z

    .line 22
    .line 23
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx6f;

    .line 3
    .line 4
    iget-boolean p1, v0, Lx6f;->O:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lu6f;->a:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lx6f;->O:Z

    .line 11
    .line 12
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    iget-object v1, p0, Lu6f;->b:Lsob;

    .line 17
    .line 18
    iget-object v2, p0, Lu6f;->c:Lpu7;

    .line 19
    .line 20
    iget-boolean v3, p0, Lu6f;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lu6f;->e:Z

    .line 23
    .line 24
    iget-object v6, p0, Lu6f;->f:Lhse;

    .line 25
    .line 26
    iget-object v7, p0, Lu6f;->g:Lc17;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lb2;->V0(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
