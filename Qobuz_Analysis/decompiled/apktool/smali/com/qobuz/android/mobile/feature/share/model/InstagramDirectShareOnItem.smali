.class public final Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;
.super Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;",
        "Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;",
        "share"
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
            "Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;

    .line 2
    .line 3
    const v1, 0x7f080443

    .line 4
    .line 5
    .line 6
    const-string v2, "instagram_direct"

    .line 7
    .line 8
    const v3, 0x7f1309c5

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;

    .line 15
    .line 16
    new-instance v0, Lglj;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x74e8dba3

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "InstagramDirectShareOnItem"

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
