.class public abstract Ls4g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 11
    .line 12
    aput-object v4, v0, v3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 16
    .line 17
    aput-object v5, v0, v4

    .line 18
    .line 19
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ls4g;->a:Ljava/util/List;

    .line 24
    .line 25
    new-array v0, v4, [Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    aput-object v5, v0, v3

    .line 30
    .line 31
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ls4g;->b:Ljava/util/List;

    .line 36
    .line 37
    new-array v0, v4, [Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    aput-object v5, v0, v3

    .line 42
    .line 43
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ls4g;->c:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method
