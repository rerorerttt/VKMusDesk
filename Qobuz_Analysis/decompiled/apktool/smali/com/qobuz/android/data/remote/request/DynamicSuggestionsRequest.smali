.class public final Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0008\u0001\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ:\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0003\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0016R&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0014\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;",
        "",
        "",
        "limit",
        "",
        "",
        "listenedTracksIds",
        "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;",
        "tracksToAnalyse",
        "<init>",
        "(ILjava/util/List;Ljava/util/List;)V",
        "copy",
        "(ILjava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;",
        "a",
        "I",
        "getLimit",
        "()I",
        "getLimit$annotations",
        "()V",
        "b",
        "Ljava/util/List;",
        "getListenedTracksIds",
        "()Ljava/util/List;",
        "getListenedTracksIds$annotations",
        "c",
        "getTracksToAnalyse",
        "getTracksToAnalyse$annotations",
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


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "limit"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "listened_tracks_ids"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "track_to_analysed"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->c:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic getLimit$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "limit"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getListenedTracksIds$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "listened_tracks_ids"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTracksToAnalyse$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "track_to_analysed"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(ILjava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "limit"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "listened_tracks_ids"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "track_to_analysed"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;",
            ">;)",
            "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

    .line 10
    .line 11
    iget v0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DynamicSuggestionsRequest(limit="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", listenedTracksIds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tracksToAnalyse="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object p0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
