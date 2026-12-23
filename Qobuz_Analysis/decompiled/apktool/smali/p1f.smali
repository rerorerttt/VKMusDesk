.class public final Lp1f;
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
        "Lp1f;",
        "Lrjb;",
        "Lq0f;",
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
.field public final a:Lu0f;

.field public final b:Z


# direct methods
.method public constructor <init>(Lu0f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1f;->a:Lu0f;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp1f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lp1f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lp1f;

    .line 7
    .line 8
    iget-object v0, p1, Lp1f;->a:Lu0f;

    .line 9
    .line 10
    iget-object v1, p0, Lp1f;->a:Lu0f;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lp1f;->b:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lp1f;->b:Z

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1f;->a:Lu0f;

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
    iget-boolean p0, p0, Lp1f;->b:Z

    .line 14
    .line 15
    invoke-static {p0}, Lz7h;->f(Z)I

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
    new-instance v0, Lq0f;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp1f;->a:Lu0f;

    .line 7
    .line 8
    iput-object v1, v0, Lq0f;->o:Lu0f;

    .line 9
    .line 10
    iget-boolean p0, p0, Lp1f;->b:Z

    .line 11
    .line 12
    iput-boolean p0, v0, Lq0f;->p:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 1

    .line 1
    check-cast p1, Lq0f;

    .line 2
    .line 3
    iget-object v0, p0, Lp1f;->a:Lu0f;

    .line 4
    .line 5
    iput-object v0, p1, Lq0f;->o:Lu0f;

    .line 6
    .line 7
    iget-boolean p0, p0, Lp1f;->b:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Lq0f;->p:Z

    .line 10
    .line 11
    return-void
.end method
