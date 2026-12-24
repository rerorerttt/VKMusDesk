.class public abstract Lcom/qobuz/android/domain/model/oauth/OAuthServiceException;
.super Lcom/qobuz/android/common/core/exceptions/ApiException;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;,
        Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/oauth/OAuthServiceException;",
        "Lcom/qobuz/android/common/core/exceptions/ApiException;",
        "ZipCodeNotRecognized",
        "Unknown",
        "Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;",
        "Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
