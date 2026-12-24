.class final Ltz4;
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
        "Ltz4;",
        "Lrjb;",
        "Luz4;",
        "foundation-layout"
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
.field public final a:Lxzh;


# direct methods
.method public constructor <init>(Lxzh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz4;->a:Lxzh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltz4;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ltz4;

    .line 11
    .line 12
    iget-object p1, p1, Ltz4;->a:Lxzh;

    .line 13
    .line 14
    iget-object p0, p0, Ltz4;->a:Lxzh;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Ltz4;->a:Lxzh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    sget-object v0, Lgnh;->G:Llii;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final i()Lfjb;
    .locals 2

    .line 1
    new-instance v0, Luz4;

    .line 2
    .line 3
    sget-object v1, Lgnh;->G:Llii;

    .line 4
    .line 5
    invoke-direct {v0}, Lfx7;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltz4;->a:Lxzh;

    .line 9
    .line 10
    iput-object p0, v0, Luz4;->q:Lxzh;

    .line 11
    .line 12
    iput-object v1, v0, Luz4;->r:Llii;

    .line 13
    .line 14
    sget-object p0, Leh2;->j:Ltn6;

    .line 15
    .line 16
    iput-object p0, v0, Luz4;->s:Lxzh;

    .line 17
    .line 18
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 2

    .line 1
    check-cast p1, Luz4;

    .line 2
    .line 3
    sget-object v0, Lgnh;->G:Llii;

    .line 4
    .line 5
    iget-object v1, p1, Luz4;->q:Lxzh;

    .line 6
    .line 7
    iget-object p0, p0, Ltz4;->a:Lxzh;

    .line 8
    .line 9
    invoke-static {v1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Luz4;->r:Llii;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iput-object p0, p1, Luz4;->q:Lxzh;

    .line 22
    .line 23
    iput-object v0, p1, Luz4;->r:Llii;

    .line 24
    .line 25
    iget-object v0, p1, Lfx7;->o:Lxzh;

    .line 26
    .line 27
    new-instance v1, Lp26;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lp26;-><init>(Lxzh;Lxzh;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p1, Luz4;->s:Lxzh;

    .line 33
    .line 34
    invoke-static {p1}, Lpbi;->T(Lkr8;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
