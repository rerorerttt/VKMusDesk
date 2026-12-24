.class public final Lq70;
.super Lhm2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ltqe;)Lim2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lfm2;

    .line 8
    .line 9
    invoke-static {p1}, Lrh3;->t(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0, p1}, Lrh3;->s(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lrh3;->t(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-class v0, Lp70;

    .line 37
    .line 38
    invoke-static {p3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    :goto_0
    return-object p2

    .line 45
    :cond_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lrh3;->s(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lh87;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p1, p2, p0}, Lh87;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    const-string p0, "Response must be parameterized as NetworkResponse<Foo> or NetworkResponse<out Foo>"

    .line 66
    .line 67
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    const-string p0, "return type must be parameterized as Call<NetworkResponse<<Foo>> or Call<NetworkResponse<out Foo>>"

    .line 72
    .line 73
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method
