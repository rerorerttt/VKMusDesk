.class public final Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;
.super Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;",
        "Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;",
        "navigation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 2
    .line 3
    new-instance v0, Lzqc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, v1}, Lzqc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean p0, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->c:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->c:Z

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x4cf

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 p0, 0x4d5

    .line 30
    .line 31
    :goto_1
    add-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaylistDeepLink(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", trackingPath="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", playOnStart="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->c:Z

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->c:Z

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
