.class public final Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;",
        "",
        "",
        "trackId",
        "",
        "date",
        "",
        "formatId",
        "<init>",
        "(Ljava/lang/String;JI)V",
        "copy",
        "(Ljava/lang/String;JI)Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;",
        "a",
        "Ljava/lang/String;",
        "getTrackId",
        "()Ljava/lang/String;",
        "getTrackId$annotations",
        "()V",
        "b",
        "J",
        "getDate",
        "()J",
        "getDate$annotations",
        "c",
        "I",
        "getFormatId",
        "()I",
        "getFormatId$annotations",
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

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lia8;
            name = "date"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lia8;
            name = "format_id"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->b:J

    .line 10
    .line 11
    iput p4, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic getDate$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "date"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFormatId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "format_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "track_id"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JI)Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lia8;
            name = "date"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lia8;
            name = "format_id"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;-><init>(Ljava/lang/String;JI)V

    .line 7
    .line 8
    .line 9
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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->a:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->b:J

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget p0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->c:I

    .line 32
    .line 33
    iget p1, p1, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->c:I

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->a:Ljava/lang/String;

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
    const/16 v1, 0x20

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->b:J

    .line 12
    .line 13
    ushr-long v4, v2, v1

    .line 14
    .line 15
    xor-long/2addr v2, v4

    .line 16
    long-to-int v1, v2

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget p0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->c:I

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ReportStreamingStartEventDto(trackId="

    .line 2
    .line 3
    const-string v1, ", date="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", formatId="

    .line 14
    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    iget p0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->c:I

    .line 18
    .line 19
    invoke-static {v0, v1, p0, v2}, Ldr;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
