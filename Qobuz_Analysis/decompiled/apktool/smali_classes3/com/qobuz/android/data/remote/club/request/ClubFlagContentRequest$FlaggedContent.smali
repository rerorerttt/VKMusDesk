.class public final Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlaggedContent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ8\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0013\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0015R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0013\u0012\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;",
        "",
        "",
        "contentId",
        "",
        "contentType",
        "reasonType",
        "reasonBody",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;",
        "a",
        "J",
        "getContentId",
        "()J",
        "getContentId$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getContentType",
        "()Ljava/lang/String;",
        "getContentType$annotations",
        "c",
        "getReasonType",
        "getReasonType$annotations",
        "d",
        "getReasonBody",
        "getReasonBody$annotations",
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


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "flagged_contentable_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "flagged_contentable_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "reported_reason_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "reported_reason_body"
        .end annotation
    .end param

    .line 1
    invoke-static {p3, p4, p5}, Lco1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic getContentId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "flagged_contentable_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getContentType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "flagged_contentable_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getReasonBody$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "reported_reason_body"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getReasonType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "reported_reason_type"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "flagged_contentable_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "flagged_contentable_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "reported_reason_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "reported_reason_body"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->a:J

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->a:J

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "FlaggedContent(contentId="

    .line 2
    .line 3
    const-string v1, ", contentType="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", reasonType="

    .line 14
    .line 15
    const-string v2, ", reasonBody="

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, p0}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
