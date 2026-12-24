.class public abstract Lha;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Lea;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/qobuz/android/common/core/exceptions/ApiNetworkException;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lca;->a:Lca;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;->a:Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lca;->c:Lca;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object v0, Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;->a:Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lca;->b:Lca;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    new-instance v0, Lda;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lda;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
