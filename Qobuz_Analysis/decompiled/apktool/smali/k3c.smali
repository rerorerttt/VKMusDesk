.class public final Lk3c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# direct methods
.method public static b(Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;)Lj3c;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj3c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "tokenType"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "accessToken"

    .line 20
    .line 21
    invoke-static {v2, v3}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "refreshToken"

    .line 29
    .line 30
    invoke-static {v3, v4}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->b()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v4, "expiresIn"

    .line 38
    .line 39
    invoke-static {p0, v4}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-direct/range {v0 .. v5}, Lj3c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 2
    .line 3
    invoke-static {p1}, Lk3c;->b(Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;)Lj3c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
