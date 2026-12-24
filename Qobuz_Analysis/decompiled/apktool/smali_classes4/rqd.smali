.class public abstract Lrqd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lfqd;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public b()Lwod;
    .locals 0

    .line 1
    sget-object p0, Lwod;->c:Lwod;

    .line 2
    .line 3
    sget-object p0, Lwod;->c:Lwod;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    instance-of v0, p0, Ldqd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrqd;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
