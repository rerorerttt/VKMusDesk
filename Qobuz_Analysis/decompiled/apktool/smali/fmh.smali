.class public final Lfmh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/StoreDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, p0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, p0

    .line 26
    :goto_1
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v4, p0

    .line 35
    :goto_2
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v5, p0

    .line 44
    :goto_3
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->c()Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;->j:Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object p0, v0

    .line 55
    :goto_4
    invoke-static {p0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->e()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 p1, 0xa

    .line 68
    .line 69
    invoke-static {p0, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/PreRegisterOptInDto;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/PreRegisterOptInDto;->a()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    if-nez v0, :cond_6

    .line 109
    .line 110
    sget-object v0, Lgs5;->a:Lgs5;

    .line 111
    .line 112
    :cond_6
    move-object v6, v0

    .line 113
    new-instance v1, Lemh;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v7}, Lemh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method
