.class public Ltde;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public a(Lo27;)Lvg8;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Leg8;
    .locals 0

    .line 1
    new-instance p0, Lcy2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcy2;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Lrg8;
    .locals 0

    .line 1
    new-instance p0, Locc;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Locc;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ljpb;)Ldh8;
    .locals 0

    .line 1
    return-object p1
.end method

.method public e(Lkpb;)Lgh8;
    .locals 0

    .line 1
    return-object p1
.end method

.method public f(Lhhd;)Lxh8;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Lihd;)Lbi8;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(Ljhd;)Lfi8;
    .locals 0

    .line 1
    return-object p1
.end method

.method public i(Ld27;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x15

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    return-object p0
.end method

.method public j(Lup8;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltde;->i(Ld27;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
