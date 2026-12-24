.class public final Luwd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltwd;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->a:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lcxd;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, v0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->b:J

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v5, v6}, Lcxd;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->b:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v1, Lcxd;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v4, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->b:J

    .line 38
    .line 39
    invoke-direct {v1, v0, v3, v4, v5}, Lcxd;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-direct {p0, v2, v1}, Ltwd;-><init>(Lcxd;Lcxd;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
