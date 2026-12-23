.class public final Lm39;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf07;


# direct methods
.method public static b(Ll39;)Lcom/qobuz/android/domain/model/album/content/AwardDomain;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 5
    .line 6
    iget-object v1, p0, Ll39;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ldt1;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ll39;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Ll39;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x3f5f

    .line 21
    .line 22
    invoke-static {v0, v1, p0, v2, v3}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll39;

    .line 2
    .line 3
    invoke-static {p1}, Lm39;->b(Ll39;)Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
