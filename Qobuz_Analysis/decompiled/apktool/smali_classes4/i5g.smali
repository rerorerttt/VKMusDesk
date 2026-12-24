.class public final Li5g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lu5g;

.field public final synthetic b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;


# direct methods
.method public constructor <init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5g;->a:Lu5g;

    .line 5
    .line 6
    iput-object p2, p0, Li5g;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 2
    .line 3
    iget-object p2, p0, Li5g;->a:Lu5g;

    .line 4
    .line 5
    iget-object v0, p2, Lu5g;->L0:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Li5g;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lu5g;->L3(Lu5g;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lu5g;->N3()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    return-object p0
.end method
