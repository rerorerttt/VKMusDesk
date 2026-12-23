.class public abstract Lhge;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lgge;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgge;->a:Lfq8;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;

    .line 30
    .line 31
    return-object p0
.end method
