.class public final Lni3;
.super Lhm2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ltqe;)Lim2;
    .locals 1

    .line 1
    invoke-static {p1}, Lrh3;->t(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lki3;->d()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eq p0, p2, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p0, p1}, Lrh3;->s(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lrh3;->t(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-class v0, Lppe;

    .line 29
    .line 30
    if-eq p2, v0, :cond_1

    .line 31
    .line 32
    new-instance p0, Lyo;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p0, p2, p1}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lrh3;->s(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lzfi;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    const-string p0, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_3
    const-string p0, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p3
.end method
