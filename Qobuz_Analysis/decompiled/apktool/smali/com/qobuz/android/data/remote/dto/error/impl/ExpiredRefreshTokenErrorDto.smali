.class public final Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredRefreshTokenErrorDto;
.super Lcom/qobuz/android/data/remote/dto/error/ErrorDto;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0008\u0012\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredRefreshTokenErrorDto;",
        "Lcom/qobuz/android/data/remote/dto/error/ErrorDto;",
        "",
        "error",
        "description",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "d",
        "Ljava/lang/String;",
        "getError",
        "()Ljava/lang/String;",
        "getError$annotations",
        "()V",
        "e",
        "getDescription",
        "getDescription$annotations",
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
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "error"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "error_description"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "error"

    .line 8
    .line 9
    const/16 v1, 0x190

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p2}, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredRefreshTokenErrorDto;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredRefreshTokenErrorDto;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "error_description"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getError$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "error"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qobuz/android/common/core/exceptions/ApiException;
    .locals 2

    .line 1
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ExpiredRefreshTokenException;

    .line 2
    .line 3
    iget v1, p0, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lcom/qobuz/android/common/core/exceptions/ExpiredRefreshTokenException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
