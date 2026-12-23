.class public final Lq9c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->d()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->c()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;-><init>(ILjava/lang/String;ZLjava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
