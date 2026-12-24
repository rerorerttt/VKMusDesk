.class public final Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;",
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

.field public volatile c:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 3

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
    const-string v1, "external_device_id"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->a:Lici;

    .line 20
    .line 21
    sget-object v0, Lns5;->a:Lns5;

    .line 22
    .line 23
    const-string v1, "linkAction"

    .line 24
    .line 25
    const-class v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->b:Lla8;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 13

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
    const/4 v1, -0x1

    .line 9
    move-object v3, v0

    .line 10
    move-object v4, v3

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, -0x2

    .line 18
    const-string v8, "external_device_id"

    .line 19
    .line 20
    const-string v9, "deviceId"

    .line 21
    .line 22
    if-eqz v5, :cond_5

    .line 23
    .line 24
    iget-object v5, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->a:Lici;

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Lcd8;->p0(Lici;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, v1, :cond_4

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->b:Lla8;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v9, v8, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->b:Lla8;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move v2, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p0, "linkAction"

    .line 67
    .line 68
    const-string v0, "link_action"

    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {p1}, Lcd8;->q()V

    .line 83
    .line 84
    .line 85
    if-ne v2, v7, :cond_7

    .line 86
    .line 87
    new-instance p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-direct {p0, v3, v4}, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    invoke-static {v9, v8, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    const/4 v7, 0x2

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x4

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    new-array v1, v11, [Ljava/lang/Class;

    .line 112
    .line 113
    const-class v12, Ljava/lang/String;

    .line 114
    .line 115
    aput-object v12, v1, v10

    .line 116
    .line 117
    aput-object v12, v1, v6

    .line 118
    .line 119
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v12, v1, v7

    .line 122
    .line 123
    sget-object v12, Lfnh;->c:Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v12, v1, v5

    .line 126
    .line 127
    const-class v12, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;

    .line 128
    .line 129
    invoke-virtual {v12, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :cond_8
    if-eqz v4, :cond_9

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-array p1, v11, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v3, p1, v10

    .line 147
    .line 148
    aput-object v4, p1, v6

    .line 149
    .line 150
    aput-object p0, p1, v7

    .line 151
    .line 152
    aput-object v0, p1, v5

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_9
    invoke-static {v9, v8, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;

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
    const-string v0, "link_action"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "external_device_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 38
    .line 39
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2c

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(GetLinkTokenDtoRequest)"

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
