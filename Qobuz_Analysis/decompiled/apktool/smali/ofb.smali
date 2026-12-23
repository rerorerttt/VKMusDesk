.class public final Lofb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La3c;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lnfb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lnfb;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/qobuz/android/domain/model/mix/e;->c(Ljava/lang/String;)Lcom/qobuz/android/domain/model/mix/MixType;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lnfb;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lnfb;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    new-instance v0, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 27
    .line 28
    sget-object v3, Lgs5;->a:Lgs5;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/domain/model/mix/MixDomain;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;Ljava/util/List;J)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
