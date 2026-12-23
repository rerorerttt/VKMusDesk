.class public final Ltc5;
.super Lfw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final X(Ljjc;)Lsqf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljjc;->b()Ljjc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lwj6;->m(Ljjc;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lfw6;->b:Lwj6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lwj6;->X(Ljjc;)Lsqf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
