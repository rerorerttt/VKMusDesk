.class public interface abstract Llcg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J4\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u00082\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Llcg;",
        "",
        "",
        "strongAuthNeeded",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;",
        "b",
        "(ZLbx3;)Ljava/lang/Object;",
        "",
        "offerId",
        "purchaseToken",
        "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwg6;
            value = "sku"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwg6;
            value = "purchase_token"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lye7;
            value = "strong_auth_needed"
        .end annotation
    .end param
    .annotation runtime Law6;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lgcc;
        value = "googleplay/subscribe"
    .end annotation
.end method

.method public abstract b(ZLbx3;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime Lye7;
            value = "strong_auth_needed"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "googleplay/offerEligibility"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
