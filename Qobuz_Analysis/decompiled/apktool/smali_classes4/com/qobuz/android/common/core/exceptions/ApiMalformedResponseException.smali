.class public Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;
.super Lcom/qobuz/android/common/core/exceptions/ApiException;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;",
        "Lcom/qobuz/android/common/core/exceptions/ApiException;",
        "core"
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
.field public final a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;Lbb8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbb8;)V
    .locals 1

    .line 1
    const-string v0, "Malformed response: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
