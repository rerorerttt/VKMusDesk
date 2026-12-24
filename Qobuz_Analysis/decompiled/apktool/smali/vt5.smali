.class final Lvt5;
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
        "Lvt5;",
        "Lrjb;",
        "Leu5;",
        "animation"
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
.field public final a:Ly7h;

.field public final b:Lo7h;

.field public final c:Lo7h;

.field public final d:Lo7h;

.field public final e:Lfu5;

.field public final f:Lm36;

.field public final g:Lc17;

.field public final h:Lwt5;


# direct methods
.method public constructor <init>(Ly7h;Lo7h;Lo7h;Lo7h;Lfu5;Lm36;Lc17;Lwt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt5;->a:Ly7h;

    .line 5
    .line 6
    iput-object p2, p0, Lvt5;->b:Lo7h;

    .line 7
    .line 8
    iput-object p3, p0, Lvt5;->c:Lo7h;

    .line 9
    .line 10
    iput-object p4, p0, Lvt5;->d:Lo7h;

    .line 11
    .line 12
    iput-object p5, p0, Lvt5;->e:Lfu5;

    .line 13
    .line 14
    iput-object p6, p0, Lvt5;->f:Lm36;

    .line 15
    .line 16
    iput-object p7, p0, Lvt5;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Lvt5;->h:Lwt5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lvt5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lvt5;

    .line 6
    .line 7
    iget-object v0, p1, Lvt5;->a:Ly7h;

    .line 8
    .line 9
    iget-object v1, p0, Lvt5;->a:Ly7h;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lvt5;->b:Lo7h;

    .line 15
    .line 16
    iget-object v1, p0, Lvt5;->b:Lo7h;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lvt5;->c:Lo7h;

    .line 25
    .line 26
    iget-object v1, p0, Lvt5;->c:Lo7h;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lvt5;->d:Lo7h;

    .line 35
    .line 36
    iget-object v1, p0, Lvt5;->d:Lo7h;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lvt5;->e:Lfu5;

    .line 45
    .line 46
    iget-object v1, p0, Lvt5;->e:Lfu5;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lfu5;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lvt5;->f:Lm36;

    .line 55
    .line 56
    iget-object v1, p0, Lvt5;->f:Lm36;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p1, Lvt5;->g:Lc17;

    .line 65
    .line 66
    iget-object v1, p0, Lvt5;->g:Lc17;

    .line 67
    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lvt5;->h:Lwt5;

    .line 71
    .line 72
    iget-object p0, p0, Lvt5;->h:Lwt5;

    .line 73
    .line 74
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvt5;->a:Ly7h;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lvt5;->b:Lo7h;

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
    iget-object v2, p0, Lvt5;->c:Lo7h;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lvt5;->d:Lo7h;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lvt5;->e:Lfu5;

    .line 48
    .line 49
    invoke-virtual {v1}, Lfu5;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Lvt5;->f:Lm36;

    .line 57
    .line 58
    invoke-virtual {v0}, Lm36;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-object v1, p0, Lvt5;->g:Lc17;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    mul-int/lit8 v1, v1, 0x1f

    .line 73
    .line 74
    iget-object p0, p0, Lvt5;->h:Lwt5;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/2addr p0, v1

    .line 81
    return p0
.end method

.method public final i()Lfjb;
    .locals 9

    .line 1
    new-instance v0, Leu5;

    .line 2
    .line 3
    iget-object v7, p0, Lvt5;->g:Lc17;

    .line 4
    .line 5
    iget-object v8, p0, Lvt5;->h:Lwt5;

    .line 6
    .line 7
    iget-object v1, p0, Lvt5;->a:Ly7h;

    .line 8
    .line 9
    iget-object v2, p0, Lvt5;->b:Lo7h;

    .line 10
    .line 11
    iget-object v3, p0, Lvt5;->c:Lo7h;

    .line 12
    .line 13
    iget-object v4, p0, Lvt5;->d:Lo7h;

    .line 14
    .line 15
    iget-object v5, p0, Lvt5;->e:Lfu5;

    .line 16
    .line 17
    iget-object v6, p0, Lvt5;->f:Lm36;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Leu5;-><init>(Ly7h;Lo7h;Lo7h;Lo7h;Lfu5;Lm36;Lc17;Lwt5;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 1

    .line 1
    check-cast p1, Leu5;

    .line 2
    .line 3
    iget-object v0, p0, Lvt5;->a:Ly7h;

    .line 4
    .line 5
    iput-object v0, p1, Leu5;->o:Ly7h;

    .line 6
    .line 7
    iget-object v0, p0, Lvt5;->b:Lo7h;

    .line 8
    .line 9
    iput-object v0, p1, Leu5;->p:Lo7h;

    .line 10
    .line 11
    iget-object v0, p0, Lvt5;->c:Lo7h;

    .line 12
    .line 13
    iput-object v0, p1, Leu5;->q:Lo7h;

    .line 14
    .line 15
    iget-object v0, p0, Lvt5;->d:Lo7h;

    .line 16
    .line 17
    iput-object v0, p1, Leu5;->r:Lo7h;

    .line 18
    .line 19
    iget-object v0, p0, Lvt5;->e:Lfu5;

    .line 20
    .line 21
    iput-object v0, p1, Leu5;->s:Lfu5;

    .line 22
    .line 23
    iget-object v0, p0, Lvt5;->f:Lm36;

    .line 24
    .line 25
    iput-object v0, p1, Leu5;->t:Lm36;

    .line 26
    .line 27
    iget-object v0, p0, Lvt5;->g:Lc17;

    .line 28
    .line 29
    iput-object v0, p1, Leu5;->u:Lc17;

    .line 30
    .line 31
    iget-object p0, p0, Lvt5;->h:Lwt5;

    .line 32
    .line 33
    iput-object p0, p1, Leu5;->v:Lwt5;

    .line 34
    .line 35
    return-void
.end method
