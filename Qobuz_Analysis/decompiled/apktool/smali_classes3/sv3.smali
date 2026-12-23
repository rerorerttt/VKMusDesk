.class public interface abstract Lsv3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001JJ\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lsv3;",
        "",
        "",
        "query",
        "",
        "limit",
        "offset",
        "facet",
        "rubricId",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/story/dto/SearchStoriesDto;",
        "a",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "query"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Li0e;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Li0e;
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "ctrl_facet"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "filter_section"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "story/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/story/dto/SearchStoriesDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
