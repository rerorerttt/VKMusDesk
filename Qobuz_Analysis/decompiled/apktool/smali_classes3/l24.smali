.class public final Ll24;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ll24;",
        "Lrjb;",
        "Lo24;",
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
.field public final a:Lh7h;

.field public final b:Lung;

.field public final c:Lgz8;

.field public final d:Z

.field public final e:Z

.field public final f:Lh5c;

.field public final g:Llng;

.field public final h:Lkq7;

.field public final i:Lst6;


# direct methods
.method public constructor <init>(Lh7h;Lung;Lgz8;ZZLh5c;Llng;Lkq7;Lst6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll24;->a:Lh7h;

    .line 5
    .line 6
    iput-object p2, p0, Ll24;->b:Lung;

    .line 7
    .line 8
    iput-object p3, p0, Ll24;->c:Lgz8;

    .line 9
    .line 10
    iput-boolean p4, p0, Ll24;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ll24;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ll24;->f:Lh5c;

    .line 15
    .line 16
    iput-object p7, p0, Ll24;->g:Llng;

    .line 17
    .line 18
    iput-object p8, p0, Ll24;->h:Lkq7;

    .line 19
    .line 20
    iput-object p9, p0, Ll24;->i:Lst6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ll24;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ll24;

    .line 11
    .line 12
    iget-object v0, p0, Ll24;->a:Lh7h;

    .line 13
    .line 14
    iget-object v2, p1, Ll24;->a:Lh7h;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lh7h;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Ll24;->b:Lung;

    .line 24
    .line 25
    iget-object v2, p1, Ll24;->b:Lung;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Ll24;->c:Lgz8;

    .line 35
    .line 36
    iget-object v2, p1, Ll24;->c:Lgz8;

    .line 37
    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    iget-boolean v0, p0, Ll24;->d:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Ll24;->d:Z

    .line 44
    .line 45
    if-eq v0, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v0, p0, Ll24;->e:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Ll24;->e:Z

    .line 51
    .line 52
    if-eq v0, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v0, p0, Ll24;->f:Lh5c;

    .line 56
    .line 57
    iget-object v2, p1, Ll24;->f:Lh5c;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v0, p0, Ll24;->g:Llng;

    .line 67
    .line 68
    iget-object v2, p1, Ll24;->g:Llng;

    .line 69
    .line 70
    if-eq v0, v2, :cond_8

    .line 71
    .line 72
    return v1

    .line 73
    :cond_8
    iget-object v0, p0, Ll24;->h:Lkq7;

    .line 74
    .line 75
    iget-object v2, p1, Ll24;->h:Lkq7;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object p0, p0, Ll24;->i:Lst6;

    .line 85
    .line 86
    iget-object p1, p1, Ll24;->i:Lst6;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_a

    .line 93
    .line 94
    :goto_0
    return v1

    .line 95
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll24;->a:Lh7h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh7h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ll24;->b:Lung;

    .line 10
    .line 11
    invoke-virtual {v1}, Lung;->hashCode()I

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
    iget-object v0, p0, Ll24;->c:Lgz8;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const/16 v1, 0x4d5

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v2, p0, Ll24;->d:Z

    .line 33
    .line 34
    const/16 v3, 0x4cf

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v2, p0, Ll24;->e:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    :cond_1
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Ll24;->f:Lh5c;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget-object v0, p0, Ll24;->g:Llng;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Ll24;->h:Lkq7;

    .line 71
    .line 72
    invoke-virtual {v1}, Lkq7;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Ll24;->i:Lst6;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v1

    .line 86
    return p0
.end method

.method public final i()Lfjb;
    .locals 3

    .line 1
    new-instance v0, Lo24;

    .line 2
    .line 3
    invoke-direct {v0}, Lay4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll24;->a:Lh7h;

    .line 7
    .line 8
    iput-object v1, v0, Lo24;->q:Lh7h;

    .line 9
    .line 10
    iget-object v1, p0, Ll24;->b:Lung;

    .line 11
    .line 12
    iput-object v1, v0, Lo24;->r:Lung;

    .line 13
    .line 14
    iget-object v1, p0, Ll24;->c:Lgz8;

    .line 15
    .line 16
    iput-object v1, v0, Lo24;->s:Lgz8;

    .line 17
    .line 18
    iget-boolean v1, p0, Ll24;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lo24;->t:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Ll24;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lo24;->u:Z

    .line 25
    .line 26
    iget-object v1, p0, Ll24;->f:Lh5c;

    .line 27
    .line 28
    iput-object v1, v0, Lo24;->v:Lh5c;

    .line 29
    .line 30
    iget-object v1, p0, Ll24;->g:Llng;

    .line 31
    .line 32
    iput-object v1, v0, Lo24;->w:Llng;

    .line 33
    .line 34
    iget-object v2, p0, Ll24;->h:Lkq7;

    .line 35
    .line 36
    iput-object v2, v0, Lo24;->x:Lkq7;

    .line 37
    .line 38
    iget-object p0, p0, Ll24;->i:Lst6;

    .line 39
    .line 40
    iput-object p0, v0, Lo24;->y:Lst6;

    .line 41
    .line 42
    new-instance p0, Lm24;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {p0, v0, v2}, Lm24;-><init>(Lo24;I)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v1, Llng;->g:Lc17;

    .line 49
    .line 50
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 9

    .line 1
    check-cast p1, Lo24;

    .line 2
    .line 3
    iget-boolean v0, p1, Lo24;->t:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lo24;->u:Z

    .line 6
    .line 7
    iget-object v2, p1, Lo24;->x:Lkq7;

    .line 8
    .line 9
    iget-object v3, p1, Lo24;->w:Llng;

    .line 10
    .line 11
    iget-object v4, p0, Ll24;->a:Lh7h;

    .line 12
    .line 13
    iput-object v4, p1, Lo24;->q:Lh7h;

    .line 14
    .line 15
    iget-object v4, p0, Ll24;->b:Lung;

    .line 16
    .line 17
    iput-object v4, p1, Lo24;->r:Lung;

    .line 18
    .line 19
    iget-object v5, p0, Ll24;->c:Lgz8;

    .line 20
    .line 21
    iput-object v5, p1, Lo24;->s:Lgz8;

    .line 22
    .line 23
    iget-boolean v5, p0, Ll24;->d:Z

    .line 24
    .line 25
    iput-boolean v5, p1, Lo24;->t:Z

    .line 26
    .line 27
    iget-object v6, p0, Ll24;->f:Lh5c;

    .line 28
    .line 29
    iput-object v6, p1, Lo24;->v:Lh5c;

    .line 30
    .line 31
    iget-object v6, p0, Ll24;->g:Llng;

    .line 32
    .line 33
    iput-object v6, p1, Lo24;->w:Llng;

    .line 34
    .line 35
    iget-object v7, p0, Ll24;->h:Lkq7;

    .line 36
    .line 37
    iput-object v7, p1, Lo24;->x:Lkq7;

    .line 38
    .line 39
    iget-object v8, p0, Ll24;->i:Lst6;

    .line 40
    .line 41
    iput-object v8, p1, Lo24;->y:Lst6;

    .line 42
    .line 43
    if-ne v5, v0, :cond_0

    .line 44
    .line 45
    if-ne v5, v0, :cond_0

    .line 46
    .line 47
    invoke-static {v7, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-boolean p0, p0, Ll24;->e:Z

    .line 54
    .line 55
    if-ne p0, v1, :cond_0

    .line 56
    .line 57
    iget-wide v0, v4, Lung;->b:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Llpg;->c(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-static {p1}, Lbi2;->I(Lpbf;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eq v6, v3, :cond_2

    .line 69
    .line 70
    new-instance p0, Lm24;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, v0}, Lm24;-><init>(Lo24;I)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v6, Llng;->g:Lc17;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll24;->a:Lh7h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll24;->b:Lung;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ll24;->c:Lgz8;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readOnly=false, enabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ll24;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isPassword="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Ll24;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", offsetMapping="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ll24;->f:Lh5c;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", manager="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ll24;->g:Llng;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", imeOptions="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ll24;->h:Lkq7;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", focusRequester="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ll24;->i:Lst6;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p0, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
