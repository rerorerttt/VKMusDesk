.class public abstract Lcom/qobuz/android/domain/model/radio/d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/radio/RadioType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final b(Lcom/qobuz/android/domain/model/radio/RadioType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "radio-album-"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "radio-artist-"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "radio-track-"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method
