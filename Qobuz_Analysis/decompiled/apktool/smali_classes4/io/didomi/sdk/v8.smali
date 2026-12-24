.class public abstract Lio/didomi/sdk/v8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/u8;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/BatchSyncRequest;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Lio/didomi/sdk/user/sync/model/BatchSyncRequest;

    .line 25
    invoke-static {p0}, Lio/didomi/sdk/v8;->a(Lio/didomi/sdk/u8;)Lio/didomi/sdk/user/sync/model/RequestSource;

    move-result-object v1

    .line 26
    invoke-static {p0}, Lio/didomi/sdk/v8;->b(Lio/didomi/sdk/u8;)Ljava/util/List;

    move-result-object p0

    .line 27
    invoke-direct {v0, v1, p1, p0}, Lio/didomi/sdk/user/sync/model/BatchSyncRequest;-><init>(Lio/didomi/sdk/user/sync/model/RequestSource;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method private static final a(Lio/didomi/sdk/u8;)Lio/didomi/sdk/user/sync/model/RequestSource;
    .locals 6

    .line 1
    new-instance v0, Lio/didomi/sdk/user/sync/model/RequestSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/u8;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/u8;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/u8;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lio/didomi/sdk/u8;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/user/sync/model/RequestSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static final b(Lio/didomi/sdk/u8;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/u8;->f()[Lio/didomi/sdk/DidomiUserParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_c

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lio/didomi/sdk/DidomiUserParameters;->getUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lio/didomi/sdk/DidomiUserParameters;->getUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v3, v4, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v7, v4

    .line 35
    check-cast v7, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v7, v5

    .line 39
    :goto_1
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v7}, Lio/didomi/sdk/user/model/UserAuthParams;->getAlgorithm()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v7, v5

    .line 47
    :goto_2
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move-object v8, v4

    .line 50
    check-cast v8, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move-object v8, v5

    .line 54
    :goto_3
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-interface {v8}, Lio/didomi/sdk/user/model/UserAuthParams;->getSecretId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-object v8, v5

    .line 62
    :goto_4
    if-eqz v3, :cond_4

    .line 63
    .line 64
    move-object v3, v4

    .line 65
    check-cast v3, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move-object v3, v5

    .line 69
    :goto_5
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-interface {v3}, Lio/didomi/sdk/user/model/UserAuthParams;->getExpiration()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v11, v3

    .line 76
    goto :goto_6

    .line 77
    :cond_5
    move-object v11, v5

    .line 78
    :goto_6
    instance-of v3, v4, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    move-object v9, v4

    .line 83
    check-cast v9, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_6
    move-object v9, v5

    .line 87
    :goto_7
    if-eqz v9, :cond_7

    .line 88
    .line 89
    invoke-virtual {v9}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getSalt()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    goto :goto_8

    .line 94
    :cond_7
    move-object v9, v5

    .line 95
    :goto_8
    if-eqz v3, :cond_8

    .line 96
    .line 97
    move-object v3, v4

    .line 98
    check-cast v3, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_8
    move-object v3, v5

    .line 102
    :goto_9
    if-eqz v3, :cond_9

    .line 103
    .line 104
    invoke-virtual {v3}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getDigest()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v10, v3

    .line 109
    goto :goto_a

    .line 110
    :cond_9
    move-object v10, v5

    .line 111
    :goto_a
    instance-of v3, v4, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    check-cast v4, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 116
    .line 117
    goto :goto_b

    .line 118
    :cond_a
    move-object v4, v5

    .line 119
    :goto_b
    if-eqz v4, :cond_b

    .line 120
    .line 121
    invoke-virtual {v4}, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;->getInitializationVector()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_b
    move-object v12, v5

    .line 126
    new-instance v5, Lio/didomi/sdk/user/sync/model/BatchRequestUser;

    .line 127
    .line 128
    invoke-direct/range {v5 .. v12}, Lio/didomi/sdk/user/sync/model/BatchRequestUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_c
    return-object v0
.end method
