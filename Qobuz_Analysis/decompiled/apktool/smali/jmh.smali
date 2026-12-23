.class public final Ljmh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Limh;

    .line 7
    .line 8
    iget-object p0, p1, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    :cond_0
    iget-object v2, p1, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :cond_1
    iget-object v3, p1, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    :cond_2
    iget-object v4, p1, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v4, :cond_3

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    :cond_3
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object p1, p1, Lcom/qobuz/android/data/remote/user/dto/UserSubscriptionDto;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {p1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move-object v1, p0

    .line 43
    invoke-direct/range {v0 .. v6}, Limh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
