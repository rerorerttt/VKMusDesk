.class public final Lx5d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ly5d;

    .line 2
    .line 3
    check-cast p2, Ly5d;

    .line 4
    .line 5
    iget p0, p1, Ly5d;->a:I

    .line 6
    .line 7
    iget p1, p2, Ly5d;->a:I

    .line 8
    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method
