.class final Ldhg;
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
        "Ldhg;",
        "Lrjb;",
        "Lehg;",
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
.field public final a:Le17;


# direct methods
.method public constructor <init>(Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhg;->a:Le17;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ldhg;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ldhg;

    .line 10
    .line 11
    iget-object p1, p1, Ldhg;->a:Le17;

    .line 12
    .line 13
    iget-object p0, p0, Ldhg;->a:Le17;

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldhg;->a:Le17;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Lfjb;
    .locals 2

    .line 1
    new-instance v0, Lehg;

    .line 2
    .line 3
    sget-object v1, Leh2;->j:Ltn6;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkx7;-><init>(Lxzh;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldhg;->a:Le17;

    .line 9
    .line 10
    iput-object p0, v0, Lehg;->r:Le17;

    .line 11
    .line 12
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 1

    .line 1
    check-cast p1, Lehg;

    .line 2
    .line 3
    iget-object v0, p1, Lehg;->r:Le17;

    .line 4
    .line 5
    iget-object p0, p0, Ldhg;->a:Le17;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lehg;->r:Le17;

    .line 10
    .line 11
    iget-object v0, p1, Lehg;->s:Lh1i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxzh;

    .line 20
    .line 21
    iget-object v0, p1, Lkx7;->q:Lxzh;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput-object p0, p1, Lkx7;->q:Lxzh;

    .line 30
    .line 31
    invoke-virtual {p1}, Lkx7;->H0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
