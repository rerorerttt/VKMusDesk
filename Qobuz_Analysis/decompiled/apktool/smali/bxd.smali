.class public interface abstract Lbxd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u0001J4\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ4\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\n\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lbxd;",
        "",
        "",
        "jwt",
        "",
        "userAuthNeeded",
        "strongAuthNeeded",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;",
        "b",
        "(Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;",
        "appId",
        "a",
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
.method public abstract a(Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwg6;
            value = "q_app_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lye7;
            value = "user_auth_token_needed"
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
            "ZZ",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lgcc;
        value = "qws/delegateAuth"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwg6;
            value = "jwt"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lye7;
            value = "user_auth_token_needed"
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
            "ZZ",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lgcc;
        value = "qws/createToken"
    .end annotation
.end method
