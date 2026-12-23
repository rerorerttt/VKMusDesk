.class public final Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;
.super Lcom/qobuz/android/media/data/local/db/MediaDatabase;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;",
        "Lcom/qobuz/android/media/data/local/db/MediaDatabase;",
        "<init>",
        "()V",
        "data"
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
.field public final l:Logg;

.field public final m:Logg;

.field public final n:Logg;

.field public final o:Logg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcga;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Logg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->l:Logg;

    .line 17
    .line 18
    new-instance v0, Lcga;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Logg;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->m:Logg;

    .line 30
    .line 31
    new-instance v0, Lcga;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Logg;

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->n:Logg;

    .line 43
    .line 44
    new-instance v0, Lcga;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Logg;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->o:Logg;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lj68;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lj68;

    .line 12
    .line 13
    const-string v7, "media_queue_original_order_item"

    .line 14
    .line 15
    const-string v8, "media_playback_state"

    .line 16
    .line 17
    const-string v3, "media_cache_item"

    .line 18
    .line 19
    const-string v4, "internal_stream_item"

    .line 20
    .line 21
    const-string v5, "media_queue_state"

    .line 22
    .line 23
    const-string v6, "media_queue_item"

    .line 24
    .line 25
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, p0, v0, v1, v3}, Lj68;-><init>(Lrse;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final f()Lvse;
    .locals 1

    .line 1
    new-instance v0, Lge0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lge0;-><init>(Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsde;->a:Ltde;

    .line 7
    .line 8
    const-class v1, Lg4b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lgs5;->a:Lgs5;

    .line 15
    .line 16
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Lt7b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v1, Lasa;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v1, Lzoa;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final p()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->o:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzoa;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()Lasa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->n:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lasa;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Lg4b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->l:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg4b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Lt7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;->m:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt7b;

    .line 8
    .line 9
    return-object p0
.end method
