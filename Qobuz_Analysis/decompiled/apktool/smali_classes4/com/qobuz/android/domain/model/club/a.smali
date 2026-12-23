.class public abstract Lcom/qobuz/android/domain/model/club/a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;Ljava/util/List;)Lcom/qobuz/android/domain/model/club/TiptapEntity;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;->b:Lcom/qobuz/android/domain/model/club/TiptapEntityAttrs;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapEntityAttrs;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "Space"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_2
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-object v0
.end method
