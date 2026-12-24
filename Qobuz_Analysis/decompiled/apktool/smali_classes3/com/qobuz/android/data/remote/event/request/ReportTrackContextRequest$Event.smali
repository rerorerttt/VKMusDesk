.class public final Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;",
        "",
        "",
        "trackContextUUID",
        "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;",
        "data",
        "<init>",
        "(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;)V",
        "copy",
        "(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;)Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;",
        "a",
        "Ljava/lang/String;",
        "getTrackContextUUID",
        "()Ljava/lang/String;",
        "getTrackContextUUID$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;",
        "getData",
        "()Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;",
        "getData$annotations",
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
.field public final a:Ljava/lang/String;

.field public final b:Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_context_uuid"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;
        .annotation runtime Lia8;
            name = "data"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->b:Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "data"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackContextUUID$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "track_context_uuid"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;)Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_context_uuid"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;
        .annotation runtime Lia8;
            name = "data"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;)V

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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->b:Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->b:Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->b:Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Event(trackContextUUID="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$Event;->b:Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest$EventData;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
