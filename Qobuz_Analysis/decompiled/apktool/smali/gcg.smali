.class public final Lgcg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "success"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lecg;->a:Lecg;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const v0, 0x9d6c

    .line 26
    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lccg;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lccg;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lbcg;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, v0, p1}, Lbcg;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
