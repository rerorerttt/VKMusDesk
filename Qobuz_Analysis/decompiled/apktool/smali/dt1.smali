.class public final Ldt1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/content/AwardDomain;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 5
    .line 6
    const/4 v13, 0x0

    .line 7
    const/16 v14, 0x2a80

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v14}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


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
    sget-object p0, Lct1;->a:Lct1;

    .line 2
    .line 3
    return-object p0
.end method
