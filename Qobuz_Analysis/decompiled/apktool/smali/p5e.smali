.class public final Lp5e;
.super Lq5e;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lo5e;->a:Lo5e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    sget-object p0, Lq5e;->b:Lu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu4;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    sget-object p0, Lq5e;->b:Lu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu4;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    sget-object p0, Lq5e;->b:Lu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu4;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(II)I
    .locals 0

    .line 1
    sget-object p0, Lq5e;->b:Lu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq5e;->e(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    sget-object p0, Lq5e;->b:Lu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu4;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g(JJ)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
