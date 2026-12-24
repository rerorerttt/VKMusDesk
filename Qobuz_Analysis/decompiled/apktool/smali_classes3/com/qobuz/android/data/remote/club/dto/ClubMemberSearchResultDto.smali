.class public final Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J,\u0010\t\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u0012\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;",
        "",
        "",
        "hasNextPage",
        "",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;",
        "records",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/util/List;)V",
        "copy",
        "(Ljava/lang/Boolean;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;",
        "a",
        "Ljava/lang/Boolean;",
        "getHasNextPage",
        "()Ljava/lang/Boolean;",
        "getHasNextPage$annotations",
        "()V",
        "b",
        "Ljava/util/List;",
        "getRecords",
        "()Ljava/util/List;",
        "getRecords$annotations",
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
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "has_next_page"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "records"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic getHasNextPage$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "has_next_page"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRecords$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "records"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "has_next_page"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "records"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->a:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubMemberSearchResultDto(hasNextPage="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->a:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", records="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->b:Ljava/util/List;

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
