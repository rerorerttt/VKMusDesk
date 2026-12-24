.class public final Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;
.super Ljava/lang/Exception;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, "Google Cast command failed. Status code: "

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;->a:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;

    .line 12
    .line 13
    iget p0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;->a:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "CastCommandException(statusCode="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
