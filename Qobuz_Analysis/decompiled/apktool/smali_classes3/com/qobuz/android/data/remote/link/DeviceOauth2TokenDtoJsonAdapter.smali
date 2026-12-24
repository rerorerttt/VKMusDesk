.class public final Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "link_action"

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "oauth2"

    .line 12
    .line 13
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->a:Lici;

    .line 22
    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v3, Lns5;->a:Lns5;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v3, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->b:Lla8;

    .line 32
    .line 33
    const-class v1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v3, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->c:Lla8;

    .line 40
    .line 41
    const-string v1, "linkAction"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v3, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->d:Lla8;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    move-object v5, v2

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, -0x5

    .line 24
    const-string v12, "status"

    .line 25
    .line 26
    if-eqz v8, :cond_5

    .line 27
    .line 28
    iget-object v8, v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->a:Lici;

    .line 29
    .line 30
    invoke-virtual {v1, v8}, Lcd8;->p0(Lici;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eq v8, v3, :cond_4

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    if-eq v8, v10, :cond_1

    .line 39
    .line 40
    if-eq v8, v9, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->d:Lla8;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v7, v4

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    move v4, v11

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v6, v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->c:Lla8;

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v5, v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->b:Lla8;

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v12, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_4
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {v1}, Lcd8;->q()V

    .line 87
    .line 88
    .line 89
    if-ne v4, v11, :cond_7

    .line 90
    .line 91
    new-instance v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-direct {v0, v5, v6, v7}, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :cond_7
    iget-object v3, v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    const/4 v11, 0x3

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x5

    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    new-array v3, v14, [Ljava/lang/Class;

    .line 113
    .line 114
    const-class v15, Ljava/lang/String;

    .line 115
    .line 116
    aput-object v15, v3, v13

    .line 117
    .line 118
    const-class v16, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 119
    .line 120
    aput-object v16, v3, v10

    .line 121
    .line 122
    aput-object v15, v3, v9

    .line 123
    .line 124
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v15, v3, v11

    .line 127
    .line 128
    sget-object v15, Lfnh;->c:Ljava/lang/Class;

    .line 129
    .line 130
    aput-object v15, v3, v8

    .line 131
    .line 132
    const-class v15, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;

    .line 133
    .line 134
    invoke-virtual {v15, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz v5, :cond_9

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-array v1, v14, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v5, v1, v13

    .line 152
    .line 153
    aput-object v6, v1, v10

    .line 154
    .line 155
    aput-object v7, v1, v9

    .line 156
    .line 157
    aput-object v0, v1, v11

    .line 158
    .line 159
    aput-object v2, v1, v8

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_9
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "status"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "oauth2"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;->b:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "link_action"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 52
    .line 53
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2a

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DeviceOauth2TokenDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
