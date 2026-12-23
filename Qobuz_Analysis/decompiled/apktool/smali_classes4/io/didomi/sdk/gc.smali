.class public abstract Lio/didomi/sdk/gc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method private static final a(Lio/didomi/sdk/fc;)Lio/didomi/sdk/user/sync/model/RequestSource;
    .locals 6

    .line 183
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->k()Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->b()Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->o()Ljava/lang/String;

    move-result-object v3

    .line 186
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->p()Ljava/lang/String;

    move-result-object v4

    .line 187
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->c()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    move-object v5, p0

    .line 188
    new-instance v0, Lio/didomi/sdk/user/sync/model/RequestSource;

    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/user/sync/model/RequestSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private static final a(Lio/didomi/sdk/fc;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/RequestUser;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v3, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v3, v2

    .line 34
    :goto_1
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Lio/didomi/sdk/user/model/UserAuthParams;->getAlgorithm()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v3, v2

    .line 42
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v5, v4, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    check-cast v4, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-object v4, v2

    .line 54
    :goto_3
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v4}, Lio/didomi/sdk/user/model/UserAuthParams;->getSecretId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move-object v4, v2

    .line 62
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    instance-of v6, v5, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    check-cast v5, Lio/didomi/sdk/user/model/UserAuthParams;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move-object v5, v2

    .line 74
    :goto_5
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v5}, Lio/didomi/sdk/user/model/UserAuthParams;->getExpiration()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v7, v5

    .line 81
    goto :goto_6

    .line 82
    :cond_7
    move-object v7, v2

    .line 83
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    instance-of v6, v5, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 88
    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    check-cast v5, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_8
    move-object v5, v2

    .line 95
    :goto_7
    if-eqz v5, :cond_9

    .line 96
    .line 97
    invoke-virtual {v5}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getSalt()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_8

    .line 102
    :cond_9
    move-object v5, v2

    .line 103
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    instance-of v8, v6, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    check-cast v6, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    move-object v6, v2

    .line 115
    :goto_9
    if-eqz v6, :cond_b

    .line 116
    .line 117
    invoke-virtual {v6}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getDigest()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_a

    .line 122
    :cond_b
    move-object v6, v2

    .line 123
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    instance-of v9, v8, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 128
    .line 129
    if-eqz v9, :cond_c

    .line 130
    .line 131
    check-cast v8, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_c
    move-object v8, v2

    .line 135
    :goto_b
    if-eqz v8, :cond_d

    .line 136
    .line 137
    invoke-virtual {v8}, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;->getInitializationVector()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_d
    move-object v8, v2

    .line 142
    invoke-static/range {p0 .. p0}, Lio/didomi/sdk/gc;->b(Lio/didomi/sdk/fc;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static/range {p0 .. p0}, Lio/didomi/sdk/gc;->c(Lio/didomi/sdk/fc;)Lio/didomi/sdk/user/sync/model/RequestToken;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->r()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->s()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    sget-object v2, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/fc;->l()Ljava/util/Date;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v2, v14}, Lio/didomi/sdk/j1;->d(Ljava/util/Date;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static/range {p1 .. p1}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object v2, v0

    .line 177
    new-instance v0, Lio/didomi/sdk/user/sync/model/RequestUser;

    .line 178
    .line 179
    invoke-direct/range {v0 .. v15}, Lio/didomi/sdk/user/sync/model/RequestUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/didomi/sdk/user/sync/model/RequestToken;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public static final b(Lio/didomi/sdk/fc;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/SyncRequest;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    new-instance v0, Lio/didomi/sdk/user/sync/model/SyncRequest;

    .line 100
    invoke-static {p0}, Lio/didomi/sdk/gc;->a(Lio/didomi/sdk/fc;)Lio/didomi/sdk/user/sync/model/RequestSource;

    move-result-object v1

    .line 101
    invoke-static {p0, p1}, Lio/didomi/sdk/gc;->a(Lio/didomi/sdk/fc;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/RequestUser;

    move-result-object p0

    .line 102
    invoke-direct {v0, v1, p0}, Lio/didomi/sdk/user/sync/model/SyncRequest;-><init>(Lio/didomi/sdk/user/sync/model/RequestSource;Lio/didomi/sdk/user/sync/model/RequestUser;)V

    return-object v0
.end method

.method private static final b(Lio/didomi/sdk/fc;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->q()[Lio/didomi/sdk/user/model/UserAuthParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    array-length v2, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_6

    .line 17
    .line 18
    aget-object v4, p0, v3

    .line 19
    .line 20
    invoke-interface {v4}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v4}, Lio/didomi/sdk/user/model/UserAuthParams;->getAlgorithm()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v4}, Lio/didomi/sdk/user/model/UserAuthParams;->getSecretId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-interface {v4}, Lio/didomi/sdk/user/model/UserAuthParams;->getExpiration()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    instance-of v5, v4, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    move-object v9, v4

    .line 41
    check-cast v9, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v9, v0

    .line 45
    :goto_1
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v9}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getSalt()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v9, v0

    .line 53
    :goto_2
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move-object v5, v0

    .line 60
    :goto_3
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Lio/didomi/sdk/user/model/UserAuthWithHashParams;->getDigest()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v10, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move-object v10, v0

    .line 69
    :goto_4
    instance-of v5, v4, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    check-cast v4, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-object v4, v0

    .line 77
    :goto_5
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4}, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;->getInitializationVector()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v12, v4

    .line 84
    goto :goto_6

    .line 85
    :cond_5
    move-object v12, v0

    .line 86
    :goto_6
    new-instance v5, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;

    .line 87
    .line 88
    invoke-direct/range {v5 .. v12}, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    return-object v1

    .line 98
    :cond_7
    return-object v0
.end method

.method private static final c(Lio/didomi/sdk/fc;)Lio/didomi/sdk/user/sync/model/RequestToken;
    .locals 8

    .line 1
    new-instance v0, Lio/didomi/sdk/user/sync/model/RequestToken;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->f()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lio/didomi/sdk/j1;->d(Ljava/util/Date;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->t()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v4}, Lio/didomi/sdk/j1;->d(Ljava/util/Date;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v1

    .line 30
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->d()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->m()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->e()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Lio/didomi/sdk/fc;->n()Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v7, v3

    .line 47
    move-object v3, v1

    .line 48
    move-object v1, v2

    .line 49
    move-object v2, v7

    .line 50
    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/user/sync/model/RequestToken;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
