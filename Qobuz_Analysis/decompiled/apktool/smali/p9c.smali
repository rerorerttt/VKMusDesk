.class public final Lp9c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->b()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->d()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->a()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v2, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;-><init>(IILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method
