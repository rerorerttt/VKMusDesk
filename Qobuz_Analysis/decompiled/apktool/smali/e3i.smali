.class final Le3i;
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
        "Le3i;",
        "Lrjb;",
        "Lf3i;",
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
.field public final a:Lw55;

.field public final b:Ls17;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw55;Ls17;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3i;->a:Lw55;

    .line 5
    .line 6
    iput-object p2, p0, Le3i;->b:Ls17;

    .line 7
    .line 8
    iput-object p3, p0, Le3i;->c:Ljava/lang/Object;

    .line 9
    .line 10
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
    const-class v0, Le3i;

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
    check-cast p1, Le3i;

    .line 17
    .line 18
    iget-object v0, p0, Le3i;->a:Lw55;

    .line 19
    .line 20
    iget-object v1, p1, Le3i;->a:Lw55;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object p0, p0, Le3i;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Le3i;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Le3i;->a:Lw55;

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
    add-int/lit16 v0, v0, 0x4d5

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Le3i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final i()Lfjb;
    .locals 2

    .line 1
    new-instance v0, Lf3i;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le3i;->a:Lw55;

    .line 7
    .line 8
    iput-object v1, v0, Lf3i;->o:Lw55;

    .line 9
    .line 10
    iget-object p0, p0, Le3i;->b:Ls17;

    .line 11
    .line 12
    iput-object p0, v0, Lf3i;->p:Ls17;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 1

    .line 1
    check-cast p1, Lf3i;

    .line 2
    .line 3
    iget-object v0, p0, Le3i;->a:Lw55;

    .line 4
    .line 5
    iput-object v0, p1, Lf3i;->o:Lw55;

    .line 6
    .line 7
    iget-object p0, p0, Le3i;->b:Ls17;

    .line 8
    .line 9
    iput-object p0, p1, Lf3i;->p:Ls17;

    .line 10
    .line 11
    return-void
.end method
