.class public final Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;
.super Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdealDiscography"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;",
        "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;",
        "award"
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
            "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 2
    .line 3
    new-instance v0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/b;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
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
    iput-object p1, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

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
    check-cast p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IdealDiscography(trackingPath="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 5
    .line 6
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
