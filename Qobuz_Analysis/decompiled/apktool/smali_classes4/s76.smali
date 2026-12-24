.class public abstract Ls76;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ldo7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ldo7;

    .line 13
    .line 14
    const v0, 0x7f080224

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ldo7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance p0, Ldo7;

    .line 30
    .line 31
    const v0, 0x7f0802b2

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ldo7;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    new-instance p0, Ldo7;

    .line 47
    .line 48
    const v0, 0x7f0803c8

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ldo7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static final b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f13096e

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const p0, 0x7f130963

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const p0, 0x7f130971

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final c(Lr4g;)Ls3b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr4g;->a:Ljava/util/Map;

    .line 5
    .line 6
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ls3b;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final d(Lc4g;Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lc4g;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Lc4g;->a:J

    .line 16
    .line 17
    const-wide/16 v5, 0x64

    .line 18
    .line 19
    mul-long/2addr v3, v5

    .line 20
    div-long/2addr v3, v1

    .line 21
    long-to-int p0, v3

    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Ltf0;->h(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v0

    .line 30
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p0, v1, v0

    .line 38
    .line 39
    const p0, 0x7f13098d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final e(Lw5g;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr76;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const v1, 0x7f130920

    .line 17
    .line 18
    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    const-string p0, "UNSET"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const p0, 0x7f13090f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static final f(Lr4g;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr4g;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lp7b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lj26;->v(Lp7b;)Lu2g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const-string v1, ""

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lg8g;->a:Liee;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, Lr4g;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lg8g;->a:Liee;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-virtual {p0, p2}, Lr4g;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lr4g;->f(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lc4g;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, p1}, Ls76;->d(Lc4g;Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-virtual {p0, p2}, Lr4g;->h(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {p1, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
