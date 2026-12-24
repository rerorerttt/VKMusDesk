.class public final Lri6;
.super Li2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb34;


# virtual methods
.method public final handleException(Lw24;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "Uncaught exception in the download library scope: "

    .line 10
    .line 11
    invoke-static {v1, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x18

    .line 17
    .line 18
    sget-object v1, Lezb;->d:Lezb;

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
