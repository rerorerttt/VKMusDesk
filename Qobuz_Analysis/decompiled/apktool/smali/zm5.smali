.class public interface abstract Lzm5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J8\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lzm5;",
        "",
        "",
        "type",
        "",
        "limit",
        "offset",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;",
        "a",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;",
        "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;",
        "request",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;",
        "b",
        "(Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;Lbx3;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Li0e;
            value = "limit"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Li0e;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "dynamic-tracks/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;Lbx3;)Ljava/lang/Object;
    .param p1    # Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;
        .annotation runtime Ll72;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lgcc;
        value = "dynamic/suggest"
    .end annotation
.end method
