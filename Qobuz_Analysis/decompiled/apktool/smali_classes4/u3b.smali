.class public final Lu3b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;


# direct methods
.method public constructor <init>(Lk34;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu3b;->a:Lk34;

    .line 8
    .line 9
    iput-object p2, p0, Lu3b;->b:Ly24;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Li3b;Ll3b;)Lc4b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc4b;

    .line 5
    .line 6
    iget-object v1, p0, Lu3b;->b:Ly24;

    .line 7
    .line 8
    invoke-interface {p1}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lu3b;->a:Lk34;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, p2}, Lc4b;-><init>(Lk34;Ly24;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ll3b;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
