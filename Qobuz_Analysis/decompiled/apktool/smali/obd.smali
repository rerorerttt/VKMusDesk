.class public abstract Lobd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(Lmbd;)Ljava/lang/Object;
.end method

.method public final c()Lipb;
    .locals 2

    .line 1
    new-instance v0, Lipb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lobd;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-direct {v0, v1, p0}, Lipb;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
