.class final Lze2;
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
        "Lze2;",
        "Lrjb;",
        "Lcf2;",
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
.field public final a:Lbf2;


# direct methods
.method public constructor <init>(Lbf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze2;->a:Lbf2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lze2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lze2;

    .line 8
    .line 9
    iget-object p1, p1, Lze2;->a:Lbf2;

    .line 10
    .line 11
    iget-object p0, p0, Lze2;->a:Lbf2;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lze2;->a:Lbf2;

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
    .locals 1

    .line 1
    new-instance v0, Lcf2;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lze2;->a:Lbf2;

    .line 7
    .line 8
    iput-object p0, v0, Lcf2;->o:Lbf2;

    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 2

    .line 1
    check-cast p1, Lcf2;

    .line 2
    .line 3
    iget-object v0, p1, Lcf2;->o:Lbf2;

    .line 4
    .line 5
    instance-of v1, v0, Lbf2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lbf2;->a:Lypb;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lypb;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lze2;->a:Lbf2;

    .line 15
    .line 16
    instance-of v0, p0, Lbf2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lbf2;->a:Lypb;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lypb;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p0, p1, Lcf2;->o:Lbf2;

    .line 26
    .line 27
    return-void
.end method
