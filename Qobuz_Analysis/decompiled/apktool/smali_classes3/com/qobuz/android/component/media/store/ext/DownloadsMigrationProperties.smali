.class public final Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001b\u0008\u0081\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ>\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u001cR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u0012\u0004\u0008\"\u0010\u0013\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;",
        "",
        "",
        "success",
        "",
        "durationMs",
        "",
        "spansCount",
        "",
        "failureReason",
        "<init>",
        "(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V",
        "copy",
        "(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;",
        "a",
        "Z",
        "getSuccess",
        "()Z",
        "getSuccess$annotations",
        "()V",
        "b",
        "Ljava/lang/Long;",
        "getDurationMs",
        "()Ljava/lang/Long;",
        "getDurationMs$annotations",
        "c",
        "Ljava/lang/Integer;",
        "getSpansCount",
        "()Ljava/lang/Integer;",
        "getSpansCount$annotations",
        "d",
        "Ljava/lang/String;",
        "getFailureReason",
        "()Ljava/lang/String;",
        "getFailureReason$annotations",
        "store"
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
.field public final a:Z

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lia8;
            name = "success"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "duration_ms"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "spans_count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "failure_reason"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic getDurationMs$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "duration_ms"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFailureReason$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "failure_reason"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSpansCount$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "spans_count"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "success"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;
    .locals 0
    .param p1    # Z
        .annotation runtime Lia8;
            name = "success"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "duration_ms"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "spans_count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "failure_reason"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;-><init>(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->b:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->b:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->b:Ljava/lang/Long;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_1
    add-int/2addr v0, v2

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    move v2, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_2
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object p0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_3
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadsMigrationProperties(success="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", durationMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->b:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", spansCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", failureReason="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
