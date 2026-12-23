.class public final Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J2\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0011\u0012\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0011\u0012\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u000b\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;",
        "",
        "",
        "id",
        "",
        "key",
        "fieldType",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;",
        "a",
        "J",
        "b",
        "()J",
        "getId$annotations",
        "()V",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "getKey$annotations",
        "c",
        "getFieldType$annotations",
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


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "field_type"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic getFieldType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "field_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getKey$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "key"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "field_type"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ClubPageProfileFieldDto(id="

    .line 2
    .line 3
    const-string v1, ", key="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", fieldType="

    .line 14
    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, p0, v2}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
