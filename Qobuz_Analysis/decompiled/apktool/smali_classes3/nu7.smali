.class final Lnu7;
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
        "Lnu7;",
        "Lrjb;",
        "Lou7;",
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


# direct methods
.method public constructor <init>(Lsob;Lpu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu7;->a:Lsob;

    .line 5
    .line 6
    iput-object p2, p0, Lnu7;->b:Lpu7;

    .line 7
    .line 8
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
    instance-of v1, p1, Lnu7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnu7;

    .line 12
    .line 13
    iget-object v1, p1, Lnu7;->a:Lsob;

    .line 14
    .line 15
    iget-object v3, p0, Lnu7;->a:Lsob;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lnu7;->b:Lpu7;

    .line 25
    .line 26
    iget-object p1, p1, Lnu7;->b:Lpu7;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnu7;->a:Lsob;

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
    iget-object p0, p0, Lnu7;->b:Lpu7;

    .line 10
    .line 11
    invoke-interface {p0}, Lpu7;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()Lfjb;
    .locals 2

    .line 1
    new-instance v0, Lou7;

    .line 2
    .line 3
    iget-object v1, p0, Lnu7;->b:Lpu7;

    .line 4
    .line 5
    iget-object p0, p0, Lnu7;->a:Lsob;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Lpu7;->a(Lsob;)Lzx4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Lay4;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lou7;->q:Lzx4;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 1

    .line 1
    check-cast p1, Lou7;

    .line 2
    .line 3
    iget-object v0, p0, Lnu7;->b:Lpu7;

    .line 4
    .line 5
    iget-object p0, p0, Lnu7;->a:Lsob;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lpu7;->a(Lsob;)Lzx4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p1, Lou7;->q:Lzx4;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lay4;->H0(Lzx4;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, p1, Lou7;->q:Lzx4;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 19
    .line 20
    .line 21
    return-void
.end method
