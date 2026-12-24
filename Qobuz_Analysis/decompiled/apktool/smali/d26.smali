.class public interface abstract Ld26;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J>\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ>\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Ld26;",
        "",
        "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;",
        "request",
        "",
        "userAuthNeeded",
        "strongAuthNeeded",
        "signWithoutParameters",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/status/dto/StatusDto;",
        "b",
        "(Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;ZZZLbx3;)Ljava/lang/Object;",
        "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;",
        "a",
        "(Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;ZZZLbx3;)Ljava/lang/Object;",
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
.method public abstract a(Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;ZZZLbx3;)Ljava/lang/Object;
    .param p1    # Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;
        .annotation runtime Ll72;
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
    .param p4    # Z
        .annotation runtime Lye7;
            value = "exclude_parameters_from_signature"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;",
            "ZZZ",
            "Lbx3<",
            "-",
            "Lp70<",
            "+",
            "Lcom/qobuz/android/data/remote/status/dto/StatusDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lef7;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lgcc;
        value = "event/reportTrackContext"
    .end annotation
.end method

.method public abstract b(Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;ZZZLbx3;)Ljava/lang/Object;
    .param p1    # Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;
        .annotation runtime Ll72;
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
    .param p4    # Z
        .annotation runtime Lye7;
            value = "exclude_parameters_from_signature"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;",
            "ZZZ",
            "Lbx3<",
            "-",
            "Lp70<",
            "+",
            "Lcom/qobuz/android/data/remote/status/dto/StatusDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lef7;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lgcc;
        value = "event/reportPlayerIssue"
    .end annotation
.end method
