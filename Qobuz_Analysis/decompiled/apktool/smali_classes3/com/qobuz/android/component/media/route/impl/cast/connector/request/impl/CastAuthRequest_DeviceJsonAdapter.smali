.class public final Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_DeviceJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_DeviceJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;",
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
    const-string v0, "name"

    .line 8
    .line 9
    const-string v1, "uuid"

    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_DeviceJsonAdapter;->a:Lici;

    .line 20
    .line 21
    const-class v0, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lns5;->a:Lns5;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_DeviceJsonAdapter;->b:Lla8;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 6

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
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "uuid"

    .line 14
    .line 15
    const-string v4, "name"

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_DeviceJsonAdapter;->a:Lici;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcd8;->p0(Lici;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v2, v5, :cond_4

    .line 27
    .line 28
    iget-object v5, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_DeviceJsonAdapter;->b:Lla8;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v4, v4, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v3, v3, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {p1}, Lcd8;->q()V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    invoke-static {v4, v4, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_7
    invoke-static {v3, v3, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;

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
    const-string v0, "uuid"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_DeviceJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;->b:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(CastAuthRequest.Device)"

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
