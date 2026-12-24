.class public abstract Ldrb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrr9;
.implements Ljava/io/Serializable;


# virtual methods
.method public final synthetic r(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lih;->e(Lrr9;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "NOP"

    .line 2
    .line 3
    invoke-static {p0}, Lur9;->c(Ljava/lang/String;)Lrr9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
