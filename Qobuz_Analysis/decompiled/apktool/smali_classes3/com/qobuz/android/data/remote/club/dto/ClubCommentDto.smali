.class public final Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\'\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0001\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Jj\u0010\u0011\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u0012\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0019\u0012\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u001bR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u0012\u0004\u0008$\u0010\u0017\u001a\u0004\u0008\"\u0010#R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u0012\u0004\u0008)\u0010\u0017\u001a\u0004\u0008\'\u0010(R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u0012\u0004\u0008.\u0010\u0017\u001a\u0004\u0008,\u0010-R(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u0012\u0004\u00083\u0010\u0017\u001a\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;",
        "",
        "",
        "id",
        "",
        "createdAt",
        "bodyText",
        "Lcom/qobuz/android/domain/model/club/TiptapBody;",
        "tiptapBody",
        "",
        "repliesCount",
        "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;",
        "author",
        "",
        "replies",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Ljava/util/List;)V",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;",
        "a",
        "Ljava/lang/Long;",
        "()Ljava/lang/Long;",
        "getId$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getCreatedAt",
        "()Ljava/lang/String;",
        "getCreatedAt$annotations",
        "c",
        "getBodyText",
        "getBodyText$annotations",
        "d",
        "Lcom/qobuz/android/domain/model/club/TiptapBody;",
        "getTiptapBody",
        "()Lcom/qobuz/android/domain/model/club/TiptapBody;",
        "getTiptapBody$annotations",
        "e",
        "Ljava/lang/Integer;",
        "getRepliesCount",
        "()Ljava/lang/Integer;",
        "getRepliesCount$annotations",
        "f",
        "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;",
        "getAuthor",
        "()Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;",
        "getAuthor$annotations",
        "g",
        "Ljava/util/List;",
        "getReplies",
        "()Ljava/util/List;",
        "getReplies$annotations",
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
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/qobuz/android/domain/model/club/TiptapBody;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "created_at"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "body_text"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/domain/model/club/TiptapBody;
        .annotation runtime Lia8;
            name = "tiptap_body"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "replies_count"
        .end annotation
    .end param
    .param p6    # Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;
        .annotation runtime Lia8;
            name = "author"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "replies"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qobuz/android/domain/model/club/TiptapBody;",
            "Ljava/lang/Integer;",
            "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic getAuthor$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "author"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getBodyText$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "body_text"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "created_at"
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

.method public static synthetic getReplies$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "replies"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRepliesCount$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "replies_count"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTiptapBody$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "tiptap_body"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "created_at"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "body_text"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/domain/model/club/TiptapBody;
        .annotation runtime Lia8;
            name = "tiptap_body"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "replies_count"
        .end annotation
    .end param
    .param p6    # Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;
        .annotation runtime Lia8;
            name = "author"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "replies"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qobuz/android/domain/model/club/TiptapBody;",
            "Ljava/lang/Integer;",
            "Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->e:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Lcom/qobuz/android/domain/model/club/TiptapBody;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->g:Ljava/util/List;

    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_6
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubCommentDto(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", createdAt="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bodyText="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tiptapBody="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", repliesCount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", author="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", replies="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
