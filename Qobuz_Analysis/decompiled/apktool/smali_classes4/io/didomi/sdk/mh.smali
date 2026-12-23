.class public abstract Lio/didomi/sdk/mh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/user/model/UserAuthParams;)Lio/didomi/sdk/consent/model/DcsUser;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/didomi/sdk/consent/model/DcsUser;

    .line 5
    .line 6
    invoke-interface {p0}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p0}, Lio/didomi/sdk/user/model/UserAuthParams;->getAlgorithm()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p0}, Lio/didomi/sdk/user/model/UserAuthParams;->getSecretId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v4, p0, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v5

    .line 28
    :goto_0
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getDigest()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v6, v5

    .line 36
    :goto_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    check-cast v4, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v4, v5

    .line 43
    :goto_2
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getSalt()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_3
    move-object v7, v6

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    move-object v4, v5

    .line 52
    goto :goto_3

    .line 53
    :goto_4
    invoke-interface {p0}, Lio/didomi/sdk/user/model/UserAuthParams;->getExpiration()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    instance-of v8, p0, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    check-cast p0, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    move-object p0, v5

    .line 65
    :goto_5
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;->getInitializationVector()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_5
    move-object v9, v5

    .line 72
    move-object v5, v4

    .line 73
    move-object v4, v7

    .line 74
    move-object v7, v9

    .line 75
    invoke-direct/range {v0 .. v7}, Lio/didomi/sdk/consent/model/DcsUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
