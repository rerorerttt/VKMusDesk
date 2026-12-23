.class public final Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;
.super Ljava/lang/Exception;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljja;

.field public final c:Ljja;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljja;Ljja;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "file/url answered "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " while the client expected "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", trackId="

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->b:Ljja;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->c:Ljja;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()Ljja;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->b:Ljja;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljja;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->c:Ljja;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
