.class final Lzcc;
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
        "Lzcc;",
        "Lrjb;",
        "Ladc;",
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
.field public final a:Lycc;


# direct methods
.method public constructor <init>(Lycc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzcc;->a:Lycc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lzcc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lzcc;

    .line 12
    .line 13
    iget-object p1, p1, Lzcc;->a:Lycc;

    .line 14
    .line 15
    iget-object p0, p0, Lzcc;->a:Lycc;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzcc;->a:Lycc;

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
    new-instance v0, Ladc;

    .line 2
    .line 3
    invoke-direct {v0}, Lfx7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzcc;->a:Lycc;

    .line 7
    .line 8
    iput-object p0, v0, Ladc;->q:Lycc;

    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 1

    .line 1
    check-cast p1, Ladc;

    .line 2
    .line 3
    iget-object v0, p1, Ladc;->q:Lycc;

    .line 4
    .line 5
    iget-object p0, p0, Lzcc;->a:Lycc;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Ladc;->q:Lycc;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfx7;->H0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
