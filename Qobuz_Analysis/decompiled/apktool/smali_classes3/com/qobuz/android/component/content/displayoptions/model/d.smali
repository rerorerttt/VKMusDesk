.class public final Lcom/qobuz/android/component/content/displayoptions/model/d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;

    .line 8
    .line 9
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;

    .line 2
    .line 3
    return-object p0
.end method
