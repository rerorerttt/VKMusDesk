.class public final Lcom/qobuz/android/data/remote/dto/error/impl/ItemsCountLimitExceededErrorDto;
.super Lcom/qobuz/android/data/remote/dto/error/ErrorDto;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dto/error/impl/ItemsCountLimitExceededErrorDto;",
        "Lcom/qobuz/android/data/remote/dto/error/ErrorDto;",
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

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qobuz/android/common/core/exceptions/ApiException;
    .locals 2

    .line 1
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ItemsCountLimitExceededException;

    .line 2
    .line 3
    iget v1, p0, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lcom/qobuz/android/common/core/exceptions/ItemsCountLimitExceededException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
