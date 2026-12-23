.class public abstract Lwu2;
.super Lav2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lav2;->c(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public d()Lav2;
    .locals 1

    .line 1
    new-instance v0, Lzu2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvu2;-><init>(Lav2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
