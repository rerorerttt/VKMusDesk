.class public final Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "route"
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
    const-string v0, "jwt_qconnect"

    .line 8
    .line 9
    const-string v1, "become_active"

    .line 10
    .line 11
    const-string v2, "session_id"

    .line 12
    .line 13
    const-string v3, "jwt_api"

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->a:Lici;

    .line 24
    .line 25
    const-string v0, "sessionId"

    .line 26
    .line 27
    const-class v1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 38
    .line 39
    const-string v1, "apiToken"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v1, "becomeActive"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->d:Lla8;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcd8;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "session_id"

    .line 16
    .line 17
    const-string v6, "sessionId"

    .line 18
    .line 19
    const-string v7, "jwt_api"

    .line 20
    .line 21
    const-string v8, "apiToken"

    .line 22
    .line 23
    const-string v9, "jwt_qconnect"

    .line 24
    .line 25
    const-string v10, "qConnectToken"

    .line 26
    .line 27
    const-string v11, "become_active"

    .line 28
    .line 29
    const-string v12, "becomeActive"

    .line 30
    .line 31
    if-eqz v4, :cond_9

    .line 32
    .line 33
    iget-object v4, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->a:Lici;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v13, -0x1

    .line 40
    if-eq v4, v13, :cond_8

    .line 41
    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    iget-object v6, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    if-eq v4, v5, :cond_4

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    if-eq v4, v5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->d:Lla8;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v12, v11, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-virtual {v6, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v10, v9, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_4
    invoke-virtual {v6, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {v8, v7, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0

    .line 100
    :cond_6
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->b:Lla8;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-static {v6, v5, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :cond_8
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_9
    invoke-virtual {p1}, Lcd8;->q()V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;

    .line 127
    .line 128
    if-eqz v0, :cond_d

    .line 129
    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_a
    invoke-static {v12, v11, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :cond_b
    invoke-static {v10, v9, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    :cond_c
    invoke-static {v8, v7, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    throw p0

    .line 159
    :cond_d
    invoke-static {v6, v5, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;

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
    const-string v0, "session_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "jwt_api"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->b:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "jwt_qconnect"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->c:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "become_active"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p2, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->d:Z

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;->d:Lla8;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 66
    .line 67
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ConnectToQConnectRequest)"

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
