.class public final Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;
.super Lcom/qobuz/android/data/remote/dto/error/ErrorDto;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;",
        "Lcom/qobuz/android/data/remote/dto/error/ErrorDto;",
        "",
        "status",
        "",
        "code",
        "message",
        "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;",
        "data",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;)V",
        "d",
        "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;",
        "getData",
        "()Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;",
        "getData$annotations",
        "()V",
        "Data",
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
.field public final d:Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;)V
    .locals 0
    .param p4    # Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;
        .annotation runtime Lia8;
            name = "data"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;->d:Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "data"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qobuz/android/common/core/exceptions/ApiException;
    .locals 6

    .line 1
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/DuplicatedTracksException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;->d:Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget v2, p0, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->b:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->c:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/DuplicatedTracksException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
