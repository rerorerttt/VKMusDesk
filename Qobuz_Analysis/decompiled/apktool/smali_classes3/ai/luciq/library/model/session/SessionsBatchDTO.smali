.class public Lai/luciq/library/model/session/SessionsBatchDTO;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final commonKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private productionUsage:Ljava/lang/String;

.field private final sessions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lai/luciq/library/model/session/SessionRemoteEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lai/luciq/library/model/session/SessionRemoteEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai/luciq/library/model/session/SessionsBatchDTO;->commonKeys:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lai/luciq/library/model/session/SessionsBatchDTO;->sessions:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCommonKeys()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionsBatchDTO;->commonKeys:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProductionUsage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionsBatchDTO;->productionUsage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lai/luciq/library/model/session/SessionRemoteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionsBatchDTO;->sessions:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setProductionUsage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/SessionsBatchDTO;->productionUsage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
