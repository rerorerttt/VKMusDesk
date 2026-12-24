.class public abstract Lcom/qobuz/android/component/media/library/media/model/l;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)Lyb9;
    .locals 2

    .line 1
    sget-object v0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$First;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$First;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lyb9;->a:Lyb9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lyb9;->i:Lyb9;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of p0, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
