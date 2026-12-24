.class public final Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0010\u0008\u0001\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ@\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0010\u0008\u0003\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000e\u0012\u0004\u0008\u0014\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0010R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u000e\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0010R(\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0017\u0012\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\r\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;",
        "",
        "",
        "offset",
        "limit",
        "total",
        "",
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;",
        "items",
        "<init>",
        "(IIILjava/util/List;)V",
        "copy",
        "(IIILjava/util/List;)Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;",
        "a",
        "I",
        "c",
        "()I",
        "getOffset$annotations",
        "()V",
        "b",
        "getLimit$annotations",
        "d",
        "getTotal$annotations",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "getItems$annotations",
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

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(IIILjava/util/List;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "offset"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lia8;
            name = "total"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "items"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic getItems$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "items"
    .end annotation

    .line 1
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

.method public static synthetic getOffset$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "offset"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTotal$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "total"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIILjava/util/List;)Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "offset"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lia8;
            name = "total"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "items"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;-><init>(IIILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->c:I

    .line 2
    .line 3
    return p0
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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->d:Ljava/util/List;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->d:Ljava/util/List;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", limit="

    .line 2
    .line 3
    const-string v1, ", total="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->b:I

    .line 8
    .line 9
    const-string v4, "LegacyPlaylistsDto(offset="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", items="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
