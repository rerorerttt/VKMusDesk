.class final Ldt;
.super Lrjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrjb;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldt;",
        "T",
        "Lrjb;",
        "Lwt;",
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
.field public final a:Liu;

.field public final b:Z


# direct methods
.method public constructor <init>(Liu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt;->a:Liu;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldt;->b:Z

    .line 7
    .line 8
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
    instance-of v0, p1, Ldt;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldt;

    .line 10
    .line 11
    iget-object v0, p1, Ldt;->a:Liu;

    .line 12
    .line 13
    iget-object v1, p0, Ldt;->a:Liu;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Ldt;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Ldt;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldt;->a:Liu;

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
    sget-object v1, Lmac;->b:Lmac;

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
    iget-boolean p0, p0, Ldt;->b:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p0, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v1, p0

    .line 28
    const p0, 0x1b4d89f

    .line 29
    .line 30
    .line 31
    mul-int/2addr v1, p0

    .line 32
    return v1
.end method

.method public final i()Lfjb;
    .locals 5

    .line 1
    new-instance v0, Lwt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lgnh;->c:Lwg;

    .line 5
    .line 6
    iget-boolean v3, p0, Ldt;->b:Z

    .line 7
    .line 8
    sget-object v4, Lmac;->b:Lmac;

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1, v4}, Lvi5;-><init>(Le17;ZLsob;Lmac;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldt;->a:Liu;

    .line 14
    .line 15
    iput-object p0, v0, Lwt;->J:Liu;

    .line 16
    .line 17
    iput-object v4, v0, Lwt;->K:Lmac;

    .line 18
    .line 19
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwt;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lwt;->J:Liu;

    .line 8
    .line 9
    iget-object v1, p0, Ldt;->a:Liu;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v1, v0, Lwt;->J:Liu;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwt;->d1()V

    .line 21
    .line 22
    .line 23
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v1, v0, Lwt;->K:Lmac;

    .line 27
    .line 28
    sget-object v4, Lmac;->b:Lmac;

    .line 29
    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    iput-object v4, v0, Lwt;->K:Lmac;

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, p1

    .line 37
    :goto_1
    iget-object v1, v0, Lvi5;->r:Le17;

    .line 38
    .line 39
    iget-boolean v2, p0, Ldt;->b:Z

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual/range {v0 .. v5}, Lvi5;->a1(Le17;ZLsob;Lmac;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
