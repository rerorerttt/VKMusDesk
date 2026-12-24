.class public final Lej5;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lej5;",
        "Lrjb;",
        "Lpj5;",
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


# static fields
.field public static final i:Lwg;


# instance fields
.field public final a:Lqj5;

.field public final b:Lmac;

.field public final c:Z

.field public final d:Lsob;

.field public final e:Z

.field public final f:Lu17;

.field public final g:Lu17;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwg;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lwg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lej5;->i:Lwg;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqj5;Lmac;ZLsob;ZLu17;Lu17;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej5;->a:Lqj5;

    .line 5
    .line 6
    iput-object p2, p0, Lej5;->b:Lmac;

    .line 7
    .line 8
    iput-boolean p3, p0, Lej5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lej5;->d:Lsob;

    .line 11
    .line 12
    iput-boolean p5, p0, Lej5;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lej5;->f:Lu17;

    .line 15
    .line 16
    iput-object p7, p0, Lej5;->g:Lu17;

    .line 17
    .line 18
    iput-boolean p8, p0, Lej5;->h:Z

    .line 19
    .line 20
    return-void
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
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Lej5;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lej5;

    .line 19
    .line 20
    iget-object v2, p0, Lej5;->a:Lqj5;

    .line 21
    .line 22
    iget-object v3, p1, Lej5;->a:Lqj5;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v2, p0, Lej5;->b:Lmac;

    .line 32
    .line 33
    iget-object v3, p1, Lej5;->b:Lmac;

    .line 34
    .line 35
    if-eq v2, v3, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    iget-boolean v2, p0, Lej5;->c:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lej5;->c:Z

    .line 41
    .line 42
    if-eq v2, v3, :cond_5

    .line 43
    .line 44
    return v1

    .line 45
    :cond_5
    iget-object v2, p0, Lej5;->d:Lsob;

    .line 46
    .line 47
    iget-object v3, p1, Lej5;->d:Lsob;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    iget-boolean v2, p0, Lej5;->e:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lej5;->e:Z

    .line 59
    .line 60
    if-eq v2, v3, :cond_7

    .line 61
    .line 62
    return v1

    .line 63
    :cond_7
    iget-object v2, p0, Lej5;->f:Lu17;

    .line 64
    .line 65
    iget-object v3, p1, Lej5;->f:Lu17;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 72
    .line 73
    return v1

    .line 74
    :cond_8
    iget-object v2, p0, Lej5;->g:Lu17;

    .line 75
    .line 76
    iget-object v3, p1, Lej5;->g:Lu17;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    return v1

    .line 85
    :cond_9
    iget-boolean p0, p0, Lej5;->h:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Lej5;->h:Z

    .line 88
    .line 89
    if-eq p0, p1, :cond_a

    .line 90
    .line 91
    return v1

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lej5;->a:Lqj5;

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
    iget-object v1, p0, Lej5;->b:Lmac;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v0, p0, Lej5;->c:Z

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
    iget-object v1, p0, Lej5;->d:Lsob;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lej5;->e:Z

    .line 41
    .line 42
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object v0, p0, Lej5;->f:Lu17;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lej5;->g:Lu17;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    .line 67
    iget-boolean p0, p0, Lej5;->h:Z

    .line 68
    .line 69
    invoke-static {p0}, Lz7h;->f(Z)I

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
    .locals 5

    .line 1
    new-instance v0, Lpj5;

    .line 2
    .line 3
    sget-object v1, Lej5;->i:Lwg;

    .line 4
    .line 5
    iget-boolean v2, p0, Lej5;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lej5;->d:Lsob;

    .line 8
    .line 9
    iget-object v4, p0, Lej5;->b:Lmac;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lvi5;-><init>(Le17;ZLsob;Lmac;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lej5;->a:Lqj5;

    .line 15
    .line 16
    iput-object v1, v0, Lpj5;->J:Lqj5;

    .line 17
    .line 18
    iput-object v4, v0, Lpj5;->K:Lmac;

    .line 19
    .line 20
    iget-boolean v1, p0, Lej5;->e:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lpj5;->L:Z

    .line 23
    .line 24
    iget-object v1, p0, Lej5;->f:Lu17;

    .line 25
    .line 26
    iput-object v1, v0, Lpj5;->M:Lu17;

    .line 27
    .line 28
    iget-object v1, p0, Lej5;->g:Lu17;

    .line 29
    .line 30
    iput-object v1, v0, Lpj5;->N:Lu17;

    .line 31
    .line 32
    iget-boolean p0, p0, Lej5;->h:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Lpj5;->O:Z

    .line 35
    .line 36
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lpj5;

    .line 3
    .line 4
    iget-object p1, v0, Lpj5;->J:Lqj5;

    .line 5
    .line 6
    iget-object v1, p0, Lej5;->a:Lqj5;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Lpj5;->J:Lqj5;

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v1, v0, Lpj5;->K:Lmac;

    .line 21
    .line 22
    iget-object v4, p0, Lej5;->b:Lmac;

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    iput-object v4, v0, Lpj5;->K:Lmac;

    .line 27
    .line 28
    move p1, v2

    .line 29
    :cond_1
    iget-boolean v1, v0, Lpj5;->O:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lej5;->h:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    iput-boolean v3, v0, Lpj5;->O:Z

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, p1

    .line 40
    :goto_1
    iget-object p1, p0, Lej5;->f:Lu17;

    .line 41
    .line 42
    iput-object p1, v0, Lpj5;->M:Lu17;

    .line 43
    .line 44
    iget-object p1, p0, Lej5;->g:Lu17;

    .line 45
    .line 46
    iput-object p1, v0, Lpj5;->N:Lu17;

    .line 47
    .line 48
    iget-boolean p1, p0, Lej5;->e:Z

    .line 49
    .line 50
    iput-boolean p1, v0, Lpj5;->L:Z

    .line 51
    .line 52
    sget-object v1, Lej5;->i:Lwg;

    .line 53
    .line 54
    iget-boolean v2, p0, Lej5;->c:Z

    .line 55
    .line 56
    iget-object v3, p0, Lej5;->d:Lsob;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Lvi5;->a1(Le17;ZLsob;Lmac;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
