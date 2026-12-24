.class public final Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0081\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J.\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u0012\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0011\u0010\rR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000b\u0012\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;",
        "",
        "",
        "restored",
        "purged",
        "pending",
        "<init>",
        "(III)V",
        "copy",
        "(III)Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;",
        "a",
        "I",
        "getRestored",
        "()I",
        "getRestored$annotations",
        "()V",
        "b",
        "getPurged",
        "getPurged$annotations",
        "c",
        "getPending",
        "getPending$annotations",
        "data"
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

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "restored"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "purged"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lia8;
            name = "pending"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic getPending$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "pending"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPurged$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "purged"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRestored$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "restored"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(III)Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "restored"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "purged"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lia8;
            name = "pending"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;-><init>(III)V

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
    instance-of v1, p1, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;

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
    check-cast p1, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;

    .line 12
    .line 13
    iget v1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget p0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->c:I

    .line 28
    .line 29
    iget p1, p1, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->c:I

    .line 30
    .line 31
    if-eq p0, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget p0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->c:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", purged="

    .line 2
    .line 3
    const-string v1, ", pending="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->b:I

    .line 8
    .line 9
    const-string v4, "MediaFileKeyDownloadsRestoredProperties(restored="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget p0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;->c:I

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
