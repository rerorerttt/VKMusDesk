.class public abstract Lla8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcd8;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lzf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lzf2;->A0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lod8;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lod8;-><init>(Lng2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of p0, p0, Lja8;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lod8;->j0()Lad8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lad8;->j:Lad8;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lbb8;

    .line 32
    .line 33
    const-string p1, "JSON document was not fully consumed."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lbb8;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c()Lu2c;
    .locals 1

    .line 1
    instance-of v0, p0, Lu2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lu2c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lu2c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lu2c;-><init>(Lla8;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public abstract d(Lqd8;Ljava/lang/Object;)V
.end method
