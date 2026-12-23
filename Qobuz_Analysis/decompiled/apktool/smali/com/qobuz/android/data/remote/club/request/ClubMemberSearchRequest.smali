.class public final Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001aB+\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ4\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\r\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000fR&\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;",
        "",
        "",
        "page",
        "perPage",
        "",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;",
        "filters",
        "<init>",
        "(IILjava/util/List;)V",
        "copy",
        "(IILjava/util/List;)Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;",
        "a",
        "I",
        "getPage",
        "()I",
        "getPage$annotations",
        "()V",
        "b",
        "getPerPage",
        "getPerPage$annotations",
        "c",
        "Ljava/util/List;",
        "getFilters",
        "()Ljava/util/List;",
        "getFilters$annotations",
        "Filter",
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

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "page"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "per_page"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "filters"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->a:I

    .line 8
    .line 9
    iput p2, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->c:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/16 p2, 0x14

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;-><init>(IILjava/util/List;)V

    return-void
.end method

.method public static synthetic getFilters$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "filters"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPage$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "page"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPerPage$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "per_page"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(IILjava/util/List;)Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "page"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "per_page"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "filters"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;",
            ">;)",
            "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;-><init>(IILjava/util/List;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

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
    check-cast p1, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

    .line 12
    .line 13
    iget v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", perPage="

    .line 2
    .line 3
    const-string v1, ", filters="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->b:I

    .line 8
    .line 9
    const-string v4, "ClubMemberSearchRequest(page="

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
