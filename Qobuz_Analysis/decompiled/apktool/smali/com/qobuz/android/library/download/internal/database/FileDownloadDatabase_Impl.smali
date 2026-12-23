.class public final Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;
.super Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;",
        "Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;",
        "<init>",
        "()V",
        "download"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lym0;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Logg;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;->l:Logg;

    .line 18
    .line 19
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
    .locals 4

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
    const-string v3, "downloads"

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p0, v0, v1, v3}, Lj68;-><init>(Lrse;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public final f()Lvse;
    .locals 1

    .line 1
    new-instance v0, Lge0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lge0;-><init>(Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;)V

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
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lqh6;

    .line 7
    .line 8
    sget-object v1, Lsde;->a:Ltde;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lgs5;->a:Lgs5;

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final p()Lqh6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;->l:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqh6;

    .line 8
    .line 9
    return-object p0
.end method
