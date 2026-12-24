.class public final La3g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final serializer()Lri8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lri8;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lri8;

    .line 8
    .line 9
    return-object p0
.end method
