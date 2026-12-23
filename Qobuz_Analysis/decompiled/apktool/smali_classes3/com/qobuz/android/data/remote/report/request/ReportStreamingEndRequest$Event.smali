.class public final Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008 \u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJN\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0003\u0010\n\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u0012\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0016\u0012\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0018R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0016\u0012\u0004\u0008\u001f\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u0018R \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u0012\u0004\u0008$\u0010\u0014\u001a\u0004\u0008\"\u0010#R \u0010\n\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008%\u0010!\u0012\u0004\u0008\'\u0010\u0014\u001a\u0004\u0008&\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;",
        "",
        "",
        "durationInSeconds",
        "",
        "startTime",
        "trackingBlob",
        "trackingContextUUID",
        "",
        "online",
        "local",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;",
        "a",
        "J",
        "getDurationInSeconds",
        "()J",
        "getDurationInSeconds$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getStartTime",
        "()Ljava/lang/String;",
        "getStartTime$annotations",
        "c",
        "getTrackingBlob",
        "getTrackingBlob$annotations",
        "d",
        "getTrackingContextUUID",
        "getTrackingContextUUID$annotations",
        "e",
        "I",
        "getOnline",
        "()I",
        "getOnline$annotations",
        "f",
        "getLocal",
        "getLocal$annotations",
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
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "start_stream"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "blob"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_context_uuid"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lia8;
            name = "online"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lia8;
            name = "local"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput p6, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->e:I

    .line 19
    .line 20
    iput p7, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->f:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic getDurationInSeconds$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "duration"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLocal$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "local"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getOnline$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "online"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "start_stream"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackingBlob$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "blob"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackingContextUUID$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "track_context_uuid"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "start_stream"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "blob"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_context_uuid"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lia8;
            name = "online"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lia8;
            name = "local"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p7}, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->a:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->e:I

    .line 54
    .line 55
    iget v1, p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->e:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget p0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->f:I

    .line 61
    .line 62
    iget p1, p1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->f:I

    .line 63
    .line 64
    if-eq p0, p1, :cond_7

    .line 65
    .line 66
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->e:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget p0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->f:I

    .line 41
    .line 42
    add-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Event(durationInSeconds="

    .line 2
    .line 3
    const-string v1, ", startTime="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", trackingBlob="

    .line 14
    .line 15
    const-string v2, ", trackingContextUUID="

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", online="

    .line 25
    .line 26
    const-string v2, ", local="

    .line 27
    .line 28
    iget v3, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->e:I

    .line 29
    .line 30
    iget p0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->f:I

    .line 31
    .line 32
    invoke-static {v3, p0, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
