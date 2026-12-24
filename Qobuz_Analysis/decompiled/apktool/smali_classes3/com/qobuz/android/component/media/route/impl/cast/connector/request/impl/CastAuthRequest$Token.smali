.class public final Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Token"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J0\u0010\t\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u000eR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;",
        "",
        "",
        "endpoint",
        "jwt",
        "",
        "exp",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;J)Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;",
        "a",
        "Ljava/lang/String;",
        "getEndpoint",
        "()Ljava/lang/String;",
        "getEndpoint$annotations",
        "()V",
        "b",
        "getJwt",
        "getJwt$annotations",
        "c",
        "J",
        "getExp",
        "()J",
        "getExp$annotations",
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

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "endpoint"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "jwt"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lia8;
            name = "exp"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic getEndpoint$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "endpoint"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getExp$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "exp"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getJwt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "jwt"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "endpoint"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "jwt"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lia8;
            name = "exp"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->c:J

    .line 34
    .line 35
    iget-wide p0, p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->c:J

    .line 36
    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->c:J

    .line 23
    .line 24
    ushr-long v4, v2, v1

    .line 25
    .line 26
    xor-long/2addr v2, v4

    .line 27
    long-to-int p0, v2

    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Token(endpoint="

    .line 2
    .line 3
    const-string v1, ", jwt=<redacted>, exp="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, p0, v1}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
