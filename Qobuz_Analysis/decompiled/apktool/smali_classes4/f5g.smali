.class public final Lf5g;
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
    iput-object p1, p0, Lf5g;->a:Lu5g;

    .line 5
    .line 6
    iput-object p2, p0, Lf5g;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Le4g;

    .line 2
    .line 3
    iget-object p2, p0, Lf5g;->a:Lu5g;

    .line 4
    .line 5
    iget-object p2, p2, Lu5g;->J0:Lw0g;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lr4g;

    .line 13
    .line 14
    iget-object v2, v1, Lr4g;->e:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v3, p0, Lf5g;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3, p1}, Li36;->O(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v12, 0x3ef

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v1 .. v12}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lpfh;->a:Lpfh;

    .line 48
    .line 49
    return-object p0
.end method
