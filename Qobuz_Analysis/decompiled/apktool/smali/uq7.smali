.class public abstract Luq7;
.super Lor7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static k(Ljava/util/HashMap;)Luq7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    :goto_0
    new-instance v1, Lsq7;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lsi3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lsq7;->A(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lsq7;->y()Lwee;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Use SerializedForm"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final h()Lzq7;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v0, "should never be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final j()Lzq7;
    .locals 1

    .line 1
    check-cast p0, Lwee;

    .line 2
    .line 3
    iget-object p0, p0, Lwee;->h:Lwee;

    .line 4
    .line 5
    iget-object v0, p0, Lor7;->b:Lyr7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwee;->g()Lafe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lor7;->b:Lyr7;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    check-cast p0, Lwee;

    .line 2
    .line 3
    iget-object p0, p0, Lwee;->h:Lwee;

    .line 4
    .line 5
    iget-object v0, p0, Lor7;->b:Lyr7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwee;->g()Lafe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lor7;->b:Lyr7;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ltq7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltq7;-><init>(Luq7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
