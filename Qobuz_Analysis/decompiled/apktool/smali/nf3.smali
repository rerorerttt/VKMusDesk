.class final Lnf3;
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
        "Lnf3;",
        "Lrjb;",
        "Lqf3;",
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

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lhse;

.field public final e:Lc17;

.field public final f:Lc17;


# direct methods
.method public constructor <init>(Lc17;Lc17;Lsob;Lhse;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnf3;->a:Lsob;

    .line 5
    .line 6
    iput-boolean p6, p0, Lnf3;->b:Z

    .line 7
    .line 8
    iput-object p5, p0, Lnf3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lnf3;->d:Lhse;

    .line 11
    .line 12
    iput-object p1, p0, Lnf3;->e:Lc17;

    .line 13
    .line 14
    iput-object p2, p0, Lnf3;->f:Lc17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lnf3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lnf3;

    .line 18
    .line 19
    iget-object v1, p0, Lnf3;->a:Lsob;

    .line 20
    .line 21
    iget-object v2, p1, Lnf3;->a:Lsob;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Lnf3;->b:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Lnf3;->b:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object v1, p0, Lnf3;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lnf3;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object v1, p0, Lnf3;->d:Lhse;

    .line 49
    .line 50
    iget-object v2, p1, Lnf3;->d:Lhse;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget-object v1, p0, Lnf3;->e:Lc17;

    .line 60
    .line 61
    iget-object v2, p1, Lnf3;->e:Lc17;

    .line 62
    .line 63
    if-eq v1, v2, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object p0, p0, Lnf3;->f:Lc17;

    .line 67
    .line 68
    iget-object p1, p1, Lnf3;->f:Lc17;

    .line 69
    .line 70
    if-eq p0, p1, :cond_8

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnf3;->a:Lsob;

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
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-boolean v2, p0, Lnf3;->b:Z

    .line 15
    .line 16
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    add-int/lit16 v2, v2, 0x4cf

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lnf3;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    add-int/2addr v2, v1

    .line 38
    mul-int/lit8 v2, v2, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lnf3;->d:Lhse;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget v1, v1, Lhse;->a:I

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v0

    .line 48
    :goto_2
    add-int/2addr v2, v1

    .line 49
    mul-int/lit8 v2, v2, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Lnf3;->e:Lc17;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v2

    .line 58
    mul-int/lit16 v1, v1, 0x3c1

    .line 59
    .line 60
    iget-object p0, p0, Lnf3;->f:Lc17;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_3
    add-int/2addr v1, v0

    .line 69
    mul-int/lit16 v1, v1, 0x3c1

    .line 70
    .line 71
    add-int/lit16 v1, v1, 0x4cf

    .line 72
    .line 73
    return v1
.end method

.method public final i()Lfjb;
    .locals 7

    .line 1
    new-instance v0, Lqf3;

    .line 2
    .line 3
    iget-object v5, p0, Lnf3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lnf3;->d:Lhse;

    .line 6
    .line 7
    iget-object v1, p0, Lnf3;->e:Lc17;

    .line 8
    .line 9
    iget-object v2, p0, Lnf3;->f:Lc17;

    .line 10
    .line 11
    iget-object v3, p0, Lnf3;->a:Lsob;

    .line 12
    .line 13
    iget-boolean v6, p0, Lnf3;->b:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lqf3;-><init>(Lc17;Lc17;Lsob;Lhse;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lqf3;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lqf3;->N:Z

    .line 6
    .line 7
    iget-object v1, v0, Lqf3;->M:Lc17;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v8

    .line 15
    :goto_0
    iget-object v2, p0, Lnf3;->f:Lc17;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move v3, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v8

    .line 22
    :goto_1
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lb2;->L0()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 28
    .line 29
    .line 30
    move v1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v8

    .line 33
    :goto_2
    iput-object v2, v0, Lqf3;->M:Lc17;

    .line 34
    .line 35
    iget-boolean v2, v0, Lb2;->v:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    move v9, p1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v9, v1

    .line 43
    :goto_3
    iget-object v1, p0, Lnf3;->a:Lsob;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-boolean v3, p0, Lnf3;->b:Z

    .line 47
    .line 48
    iget-object v5, p0, Lnf3;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lnf3;->d:Lhse;

    .line 51
    .line 52
    iget-object v7, p0, Lnf3;->e:Lc17;

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v7}, Lb2;->V0(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 55
    .line 56
    .line 57
    if-eqz v9, :cond_5

    .line 58
    .line 59
    iget-object p0, v0, Lb2;->z:Lqfg;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lqfg;->I0()V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {v0, v8}, Lqf3;->W0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lqf3;->W0(Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method
